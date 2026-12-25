package com.facebook.react.views.text;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC65061Vm0;
import X.AbstractC81185cHp;
import X.AbstractC97112h9g;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C0PC;
import X.C0TE;
import X.C110049lWU;
import X.C23H;
import X.C4NB;
import X.C65054Vlt;
import X.C92619fgL;
import X.C94465gDW;
import X.C95779gkd;
import X.C98299hdn;
import X.C99213hyv;
import X.InterfaceC101085ifP;
import X.InterfaceC101086ifQ;
import X.InterfaceC101249iiD;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes16.dex */
public final class PreparedLayoutTextView extends ViewGroup implements InterfaceC101249iiD {
    public static final Paint A05 = AbstractC51768PlK.A0D();
    public PreparedLayout A00;
    public C95779gkd A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b3, code lost:
    
        if (r2 == 0) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A00(Class cls, int i, int i2) {
        int i3;
        Spanned spanned;
        int spanStart;
        int spanEnd;
        Layout layout;
        float paragraphLeft;
        float lineMax;
        int paddingLeft = i - getPaddingLeft();
        int paddingTop = getPaddingTop();
        PreparedLayout preparedLayout = this.A00;
        if (preparedLayout != null) {
            int A02 = i2 - (paddingTop + C23H.A02(preparedLayout.verticalOffset));
            Layout layout2 = preparedLayout.layout;
            if (layout2 != null) {
                int lineForVertical = layout2.getLineForVertical(A02);
                if (layout2.getAlignment() == Layout.Alignment.ALIGN_CENTER) {
                    paragraphLeft = layout2.getLineLeft(lineForVertical);
                    lineMax = layout2.getLineRight(lineForVertical);
                } else if (layout2.getParagraphDirection(lineForVertical) == -1) {
                    paragraphLeft = layout2.getWidth() - layout2.getLineMax(lineForVertical);
                    lineMax = layout2.getParagraphRight(lineForVertical);
                } else {
                    paragraphLeft = layout2.getParagraphLeft(lineForVertical);
                    lineMax = layout2.getLineMax(lineForVertical);
                }
                float f = paddingLeft;
                if (f >= paragraphLeft && f <= lineMax) {
                    try {
                        i3 = layout2.getOffsetForHorizontal(lineForVertical, f);
                    } catch (ArrayIndexOutOfBoundsException unused) {
                    }
                    if (i3 >= 0) {
                        return null;
                    }
                    PreparedLayout preparedLayout2 = this.A00;
                    CharSequence text = (preparedLayout2 == null || (layout = preparedLayout2.layout) == null) ? null : layout.getText();
                    if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                        return null;
                    }
                    Object[] spans = spanned.getSpans(i3, i3, cls);
                    C65054Vlt.A16(spans);
                    int length = spans.length;
                    if (length == 0) {
                        return null;
                    }
                    if (length > 2) {
                        throw AbstractC213519w.A0g();
                    }
                    int i4 = 0;
                    do {
                        Object obj = spans[i4];
                        int spanFlags = spanned.getSpanFlags(obj);
                        int i5 = spanFlags & 18;
                        if (i5 == 0 && (spanFlags & 17) == 0) {
                            spanStart = spanned.getSpanStart(obj) + 1;
                        } else {
                            spanStart = spanned.getSpanStart(obj);
                        }
                        if ((spanFlags & 34) == 0) {
                            spanEnd = spanned.getSpanEnd(obj) - 1;
                            if (i3 < spanStart && i3 <= spanEnd) {
                                return obj;
                            }
                            i4++;
                        }
                        spanEnd = spanned.getSpanEnd(obj);
                        if (i3 < spanStart) {
                        }
                        i4++;
                    } while (i4 < length);
                    return null;
                }
            }
        }
        i3 = -1;
        if (i3 >= 0) {
        }
    }

    public final void A01(PreparedLayout preparedLayout) {
        C94465gDW c94465gDW;
        Layout layout;
        Spanned spanned;
        if (C65054Vlt.areEqual(this.A00, preparedLayout)) {
            return;
        }
        if (preparedLayout != null) {
            Layout layout2 = preparedLayout.layout;
            C65054Vlt.A17(layout2, 0);
            CharSequence text = layout2.getText();
            if ((text instanceof Spanned) && (spanned = (Spanned) text) != null) {
                InterfaceC101085ifP[] interfaceC101085ifPArr = (InterfaceC101085ifP[]) spanned.getSpans(0, spanned.length(), InterfaceC101085ifP.class);
                C65054Vlt.A16(interfaceC101085ifPArr);
                if (interfaceC101085ifPArr.length != 0) {
                    SpannableString spannableString = new SpannableString(spanned);
                    InterfaceC101085ifP interfaceC101085ifP = interfaceC101085ifPArr[0];
                    spannableString.getSpanStart(interfaceC101085ifP);
                    spannableString.getSpanEnd(interfaceC101085ifP);
                    spannableString.getSpanFlags(interfaceC101085ifP);
                    spannableString.removeSpan(interfaceC101085ifP);
                    throw AnonymousClass001.A0V("clone");
                }
            }
        } else {
            preparedLayout = null;
        }
        C95779gkd c95779gkd = this.A01;
        if (c95779gkd != null) {
            if (preparedLayout != null) {
                PreparedLayout preparedLayout2 = this.A00;
                if (AbstractC81185cHp.A1W(preparedLayout.layout.getText(), String.valueOf((preparedLayout2 == null || (layout = preparedLayout2.layout) == null) ? null : layout.getText()))) {
                    preparedLayout.layout.getSelectionPath(c95779gkd.A01, c95779gkd.A00, c95779gkd.A02);
                }
            }
            this.A01 = null;
            invalidate();
        }
        this.A02 = null;
        PreparedLayout preparedLayout3 = this.A00;
        if (!TextUtils.equals(preparedLayout3 != null ? preparedLayout3.sourceText : null, preparedLayout != null ? preparedLayout.sourceText : null)) {
            C0TE A02 = C06V.A02(this);
            if ((A02 instanceof C94465gDW) && (c94465gDW = (C94465gDW) A02) != null) {
                c94465gDW.A01 = null;
            }
        }
        this.A00 = preparedLayout;
        invalidate();
    }

    @Override // X.InterfaceC101249iiD
    public int Fzu(float f, float f2) {
        C99213hyv c99213hyv = (C99213hyv) A00(C99213hyv.class, C23H.A02(f), C23H.A02(f2));
        if (c99213hyv != null) {
            int i = c99213hyv.A00;
            PreparedLayout preparedLayout = this.A00;
            if (preparedLayout != null) {
                return preparedLayout.reactTags[i];
            }
        }
        return getId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        return super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        C0TE A02 = C06V.A02(this);
        return ((A02 instanceof C94465gDW) && ((AbstractC65061Vm0) A02).dispatchKeyEvent(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    public final CharSequence getText() {
        PreparedLayout preparedLayout = this.A00;
        if (preparedLayout != null) {
            return preparedLayout.sourceText;
        }
        return null;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r7 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        r3 = r7.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r2 >= r3) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        r0 = r7[r2];
        r5.getSpanStart(r0);
        r5.getSpanEnd(r0);
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
    
        r3 = android.os.Build.VERSION.SDK_INT;
        r0 = r9.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r3 < 34) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        r1 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0086, code lost:
    
        X.C97685hLb.A00(r10, com.facebook.react.views.text.PreparedLayoutTextView.A05, r1, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
    
        if (r5 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008d, code lost:
    
        r4 = r7.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008f, code lost:
    
        if (r3 >= r4) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        r2 = r7[r3];
        r2.A00(r10, r8, r5.getSpanStart(r2), r5.getSpanEnd(r2));
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        r1 = (X.InterfaceC102317j3Q[]) r5.getSpans(0, r5.length(), X.InterfaceC102317j3Q.class);
        X.C65054Vlt.A16(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bb, code lost:
    
        if (r1.length == 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        java.lang.System.nanoTime();
        r0 = r1[0];
        r5.getSpanStart(r0);
        r5.getSpanEnd(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cf, code lost:
    
        throw X.AnonymousClass001.A0V("onDraw");
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        if (r0 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        r1 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a5, code lost:
    
        r8.draw(r10, r1, com.facebook.react.views.text.PreparedLayoutTextView.A05, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005c, code lost:
    
        if (r5 != null) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        Layout layout;
        Spanned spanned;
        AbstractC97112h9g[] abstractC97112h9gArr;
        C65054Vlt.A17(canvas, 0);
        C98299hdn.A07(canvas, this, AbstractC213719y.A1R(this.A03, C0PC.A00));
        super.onDraw(canvas);
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        PreparedLayout preparedLayout = this.A00;
        canvas.translate(paddingLeft, paddingTop + (preparedLayout != null ? preparedLayout.verticalOffset : 0.0f));
        PreparedLayout preparedLayout2 = this.A00;
        Path path = null;
        if (preparedLayout2 == null || (layout = preparedLayout2.layout) == null) {
            return;
        }
        if (this.A01 != null) {
            Paint paint = A05;
            Integer num = this.A04;
            paint.setColor(num != null ? num.intValue() : C110049lWU.A00(C4NB.A07(this)));
        }
        CharSequence text = layout.getText();
        if (text instanceof Spanned) {
            spanned = (Spanned) text;
            if (spanned != null) {
                abstractC97112h9gArr = (AbstractC97112h9g[]) spanned.getSpans(0, spanned.length(), AbstractC97112h9g.class);
            }
        } else {
            spanned = null;
        }
        abstractC97112h9gArr = new AbstractC97112h9g[0];
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(1319221420);
        if (!z && this.A01 != null) {
            this.A01 = null;
            invalidate();
        }
        super.onFocusChanged(z, i, rect);
        C0TE A02 = C06V.A02(this);
        if (A02 != null && (A02 instanceof C94465gDW)) {
            ((AbstractC65061Vm0) A02).onFocusChanged(z, i, rect);
        }
        C07F.A0C(2050712605, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x009c, code lost:
    
        if (r0.length == 0) goto L41;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        Layout layout;
        int i;
        InterfaceC101086ifQ[] interfaceC101086ifQArr;
        Spanned spanned;
        Layout layout2;
        int A052 = C07F.A05(-1579587052);
        C65054Vlt.A17(motionEvent, 0);
        if (isEnabled()) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 3) {
                PreparedLayout preparedLayout = this.A00;
                CharSequence charSequence = null;
                if (preparedLayout != null && (layout2 = preparedLayout.layout) != null) {
                    charSequence = layout2.getText();
                }
                if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (interfaceC101086ifQArr = (InterfaceC101086ifQ[]) spanned.getSpans(0, spanned.length(), InterfaceC101086ifQ.class)) == null) {
                    interfaceC101086ifQArr = new InterfaceC101086ifQ[0];
                }
                if (0 < interfaceC101086ifQArr.length) {
                    throw AnonymousClass001.A0V("onTouchEvent");
                }
                this.A01 = null;
                invalidate();
                C07F.A0B(616104707, A052);
                return false;
            }
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            A00(InterfaceC101086ifQ.class, x, y);
            z = true;
            Boolean bool = this.A02;
            if (bool != null) {
                z2 = bool.booleanValue();
            } else {
                PreparedLayout preparedLayout2 = this.A00;
                CharSequence text = (preparedLayout2 == null || (layout = preparedLayout2.layout) == null) ? null : layout.getText();
                if ((text instanceof Spanned) && text.length() > 0) {
                    Spanned spanned2 = (Spanned) text;
                    Object[] spans = spanned2.getSpans(0, spanned2.length(), ClickableSpan.class);
                    C65054Vlt.A0r(spans);
                    z2 = true;
                }
                z2 = false;
                this.A02 = Boolean.valueOf(z2);
            }
            if (z2) {
                ClickableSpan clickableSpan = (ClickableSpan) A00(ClickableSpan.class, x, y);
                if (clickableSpan == null) {
                    this.A01 = null;
                    invalidate();
                    z = super.onTouchEvent(motionEvent);
                    i = 320621658;
                } else {
                    if (actionMasked == 1) {
                        this.A01 = null;
                        invalidate();
                        if (!(clickableSpan instanceof C92619fgL)) {
                            clickableSpan.onClick(this);
                        }
                    }
                    i = 558248575;
                }
            } else {
                z = super.onTouchEvent(motionEvent);
                i = 888687788;
            }
        } else {
            z = super.onTouchEvent(motionEvent);
            i = 2094330005;
        }
        C07F.A0B(i, A052);
        return z;
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }
}
