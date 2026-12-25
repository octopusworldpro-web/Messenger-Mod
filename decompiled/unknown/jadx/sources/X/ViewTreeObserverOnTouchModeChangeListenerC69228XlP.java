package X;

import android.graphics.drawable.Drawable;
import android.text.Selection;
import android.text.Spannable;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.facebook.rendercore.text.RCTextView;
import java.text.BreakIterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.XlP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnTouchModeChangeListenerC69228XlP implements ViewTreeObserver.OnTouchModeChangeListener {
    public C66666Wbx A05;
    public C66666Wbx A06;
    public boolean A07;
    public boolean A08;
    public final RCTextView A0A;
    public final C68869XdN A0B;
    public int A04 = -1;
    public int A01 = -1;
    public boolean A09 = false;
    public int A00 = 0;
    public int A02 = -1;
    public int A03 = -1;

    public ViewTreeObserverOnTouchModeChangeListenerC69228XlP(RCTextView rCTextView, C68869XdN c68869XdN) {
        this.A0A = rCTextView;
        this.A0B = c68869XdN;
        A02(this);
    }

    private void A00(int i, int i2, boolean z) {
        C68869XdN c68869XdN = this.A0B;
        Spannable spannable = c68869XdN.A02;
        if (spannable != null) {
            int A04 = c68869XdN.A04();
            int A03 = c68869XdN.A03();
            Selection.setSelection(spannable, i, i2);
            if (z) {
                if (A04 == i && A03 == i2) {
                    return;
                }
                this.A0A.performHapticFeedback(9);
            }
        }
    }

    public static void A01(MotionEvent motionEvent, ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP) {
        int A06;
        int i;
        C68869XdN c68869XdN;
        int A0A;
        RCTextView rCTextView = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0A;
        if (rCTextView.A0C != null) {
            int i2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00;
            if (i2 == 1) {
                A06 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B.A06(motionEvent.getX(), motionEvent.getY());
                i = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        C68869XdN c68869XdN2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
                        int A062 = c68869XdN2.A06(motionEvent.getX(), motionEvent.getY());
                        int i3 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04;
                        long A0B = c68869XdN2.A0B(Math.min(A062, i3), Math.max(A062, i3));
                        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00((int) (A0B >>> 32), AbstractC27619Dvz.A02(A0B), motionEvent.isFromSource(4098));
                        return;
                    }
                    return;
                }
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A08) {
                    return;
                }
                boolean isFromSource = motionEvent.isFromSource(8194);
                ViewConfiguration viewConfiguration = ViewConfiguration.get(rCTextView.getContext());
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (isFromSource) {
                    c68869XdN = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
                    A0A = c68869XdN.A05(y);
                } else {
                    if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A09) {
                        int scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
                        C66666Wbx c66666Wbx = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06;
                        y -= c66666Wbx != null ? ((W9K) c66666Wbx).A00 : scaledTouchSlop;
                    }
                    c68869XdN = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
                    A0A = c68869XdN.A0A(rCTextView.A0C, y, viewTreeObserverOnTouchModeChangeListenerC69228XlP.A01);
                    if (!viewTreeObserverOnTouchModeChangeListenerC69228XlP.A09 && A0A != viewTreeObserverOnTouchModeChangeListenerC69228XlP.A01) {
                        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A09 = true;
                        return;
                    }
                }
                int offsetForHorizontal = c68869XdN.A0F.A0C.getOffsetForHorizontal(A0A, C68869XdN.A00(c68869XdN, x));
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04 < offsetForHorizontal) {
                    A06 = c68869XdN.A07(offsetForHorizontal);
                    i = c68869XdN.A08(viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04);
                } else {
                    A06 = c68869XdN.A08(offsetForHorizontal);
                    i = c68869XdN.A07(viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04);
                    if (i == A06) {
                        A06 = c68869XdN.A09(A06, false);
                    }
                }
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A01 = A0A;
            }
            viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00(i, A06, motionEvent.isFromSource(4098));
        }
    }

    public static void A02(ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP) {
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04 = -1;
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00 = 0;
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A09 = false;
        C68869XdN c68869XdN = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
        Spannable spannable = c68869XdN.A02;
        if (spannable != null) {
            int A04 = c68869XdN.A04();
            int A03 = c68869XdN.A03();
            if (A04 < 0 || A03 < 0) {
                Selection.removeSelection(spannable);
            } else if (A04 > A03) {
                Selection.setSelection(spannable, A03, A04);
            }
        }
    }

    public static void A03(ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP, int i) {
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A05();
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00 = i;
        C68869XdN c68869XdN = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
        C71143iR c71143iR = c68869XdN.A0G;
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04 = c68869XdN.A06(c71143iR.A00, c71143iR.A01);
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A01 = c68869XdN.A05(c71143iR.A01);
        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04();
        RCTextView rCTextView = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0A;
        ViewParent parent = rCTextView.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        rCTextView.cancelLongPress();
    }

    public void A04() {
        C66666Wbx c66666Wbx = this.A06;
        if (c66666Wbx != null) {
            c66666Wbx.A05();
        }
        C66666Wbx c66666Wbx2 = this.A05;
        if (c66666Wbx2 != null) {
            c66666Wbx2.A05();
        }
    }

    public void A05() {
        C68869XdN c68869XdN = this.A0B;
        C68869XdN.A02(c68869XdN);
        Drawable drawable = c68869XdN.A00;
        C68869XdN.A02(c68869XdN);
        Drawable drawable2 = c68869XdN.A01;
        if (drawable != null && drawable2 != null) {
            if (this.A06 == null) {
                this.A06 = new C66666Wbx(drawable, drawable2, this.A0A, c68869XdN, 0);
            }
            if (this.A05 == null) {
                this.A05 = new C66666Wbx(drawable2, drawable, this.A0A, c68869XdN, 1);
            }
            this.A06.A06();
            this.A05.A06();
        }
        this.A0A.getViewTreeObserver().addOnTouchModeChangeListener(this);
    }

    public boolean A06() {
        char c;
        long j;
        int i;
        int A00;
        int A01;
        long j2;
        long j3;
        int A09;
        int A092;
        C68869XdN c68869XdN = this.A0B;
        c68869XdN.A0F();
        if (!c68869XdN.A0H()) {
            Spannable spannable = c68869XdN.A02;
            if (spannable == null) {
                return false;
            }
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP != null) {
                int i2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A03;
                int i3 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A02;
                if (i2 >= 0 && i3 >= 0) {
                    c = ' ';
                    j = (i3 & 4294967295L) | (i2 << 32);
                    i = (int) (j >>> c);
                    int i4 = (int) (j & 4294967295L);
                    if (i >= 0 || i > spannable.length() || i4 < 0 || i4 > c68869XdN.A02.length()) {
                        return false;
                    }
                    URLSpan[] uRLSpanArr = (URLSpan[]) c68869XdN.A02.getSpans(i, i4, URLSpan.class);
                    if (uRLSpanArr.length >= 1) {
                        URLSpan uRLSpan = uRLSpanArr[0];
                        A00 = c68869XdN.A02.getSpanStart(uRLSpan);
                        A01 = c68869XdN.A02.getSpanEnd(uRLSpan);
                    } else {
                        C110073lX9 c110073lX9 = c68869XdN.A06;
                        if (c110073lX9 == null) {
                            Locale locale = Locale.getDefault();
                            c110073lX9 = new C110073lX9();
                            c110073lX9.A02 = BreakIterator.getWordInstance(locale);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68869XdN.A06 = c110073lX9;
                        }
                        c110073lX9.A06(c68869XdN.A02, i, i4);
                        A00 = C110073lX9.A00(c110073lX9, i, false);
                        A01 = C110073lX9.A01(c110073lX9, i4, false);
                        if (A00 == -1 || A01 == -1 || A00 == A01) {
                            Spannable spannable2 = c68869XdN.A02;
                            if (spannable2 != null) {
                                if (i < spannable2.length()) {
                                    A092 = c68869XdN.A09(i, true);
                                    A09 = c68869XdN.A09(A092, false);
                                } else if (i - 1 >= 0) {
                                    A09 = c68869XdN.A09(i, false);
                                    A092 = c68869XdN.A09(A09, true);
                                }
                                j3 = A09 << c;
                                j2 = A092;
                                long j4 = (j2 & 4294967295L) | j3;
                                A00 = (int) (j4 >>> c);
                                A01 = (int) (j4 & 4294967295L);
                            }
                            j2 = i;
                            j3 = j2 << c;
                            long j42 = (j2 & 4294967295L) | j3;
                            A00 = (int) (j42 >>> c);
                            A01 = (int) (j42 & 4294967295L);
                        }
                    }
                    Selection.setSelection(c68869XdN.A02, A00, A01);
                    if (A01 <= A00) {
                        return false;
                    }
                }
            }
            c = ' ';
            j = 0 << 32;
            i = (int) (j >>> c);
            int i42 = (int) (j & 4294967295L);
            return i >= 0 ? false : false;
        }
        A03(this, 2);
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public void onTouchModeChanged(boolean z) {
        if (z) {
            return;
        }
        A04();
    }
}
