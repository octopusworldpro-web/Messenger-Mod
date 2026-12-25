package androidx.appcompat.widget;

import X.BNJ;
import X.BS3;
import X.C07F;
import X.C0UZ;
import X.C69316Xmw;
import X.C8U3;
import X.LayoutInflaterFactory2C167168Tu;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes5.dex */
public class ContentFrameLayout extends FrameLayout {
    public TypedValue A00;
    public TypedValue A01;
    public TypedValue A02;
    public TypedValue A03;
    public TypedValue A04;
    public TypedValue A05;
    public BNJ A06;
    public final Rect A07;

    public ContentFrameLayout(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(212873832);
        super.onAttachedToWindow();
        C07F.A0C(-1668530698, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-227356373);
        super.onDetachedFromWindow();
        BNJ bnj = this.A06;
        if (bnj != null) {
            LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = ((C8U3) bnj).A00;
            BS3 bs3 = layoutInflaterFactory2C167168Tu.A0M;
            if (bs3 != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) bs3;
                ActionBarOverlayLayout.A01(actionBarOverlayLayout);
                actionBarOverlayLayout.A06.AoY();
            }
            if (layoutInflaterFactory2C167168Tu.A0A != null) {
                layoutInflaterFactory2C167168Tu.A09.getDecorView().removeCallbacks(layoutInflaterFactory2C167168Tu.A0P);
                if (layoutInflaterFactory2C167168Tu.A0A.isShowing()) {
                    try {
                        layoutInflaterFactory2C167168Tu.A0A.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                layoutInflaterFactory2C167168Tu.A0A = null;
            }
            C0UZ c0uz = layoutInflaterFactory2C167168Tu.A0N;
            if (c0uz != null) {
                c0uz.A00();
            }
            C69316Xmw c69316Xmw = layoutInflaterFactory2C167168Tu.A0W(0).A0A;
            if (c69316Xmw != null) {
                c69316Xmw.close();
            }
        }
        C07F.A0C(1192132330, A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        float fraction;
        int i5;
        float fraction2;
        int i6;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            TypedValue typedValue = z2 ? this.A03 : this.A02;
            if (typedValue != null && (i6 = typedValue.type) != 0) {
                if (i6 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else if (i6 == 6) {
                    float f = displayMetrics.widthPixels;
                    fraction3 = typedValue.getFraction(f, f);
                }
                int i7 = (int) fraction3;
                if (i7 > 0) {
                    Rect rect = this.A07;
                    i = View.MeasureSpec.makeMeasureSpec(Math.min(i7 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    z = true;
                    if (mode2 == Integer.MIN_VALUE) {
                        TypedValue typedValue2 = z2 ? this.A00 : this.A01;
                        if (typedValue2 != null && (i5 = typedValue2.type) != 0) {
                            if (i5 == 5) {
                                fraction2 = typedValue2.getDimension(displayMetrics);
                            } else if (i5 == 6) {
                                float f2 = displayMetrics.heightPixels;
                                fraction2 = typedValue2.getFraction(f2, f2);
                            }
                            int i8 = (int) fraction2;
                            if (i8 > 0) {
                                Rect rect2 = this.A07;
                                i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect2.top + rect2.bottom), View.MeasureSpec.getSize(i2)), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            }
                        }
                    }
                    super.onMeasure(i, i2);
                    int measuredWidth = getMeasuredWidth();
                    View.MeasureSpec.makeMeasureSpec(measuredWidth, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    if (!z || mode != Integer.MIN_VALUE) {
                    }
                    TypedValue typedValue3 = z2 ? this.A05 : this.A04;
                    if (typedValue3 == null || (i3 = typedValue3.type) == 0) {
                        return;
                    }
                    if (i3 == 5) {
                        fraction = typedValue3.getDimension(displayMetrics);
                    } else {
                        if (i3 != 6) {
                            i4 = 0;
                            if (measuredWidth >= i4) {
                                super.onMeasure(View.MeasureSpec.makeMeasureSpec(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
                                return;
                            }
                            return;
                        }
                        float f3 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(f3, f3);
                    }
                    i4 = (int) fraction;
                    if (i4 > 0) {
                        Rect rect3 = this.A07;
                        i4 -= rect3.left + rect3.right;
                    }
                    if (measuredWidth >= i4) {
                    }
                }
            }
        }
        z = false;
        if (mode2 == Integer.MIN_VALUE) {
        }
        super.onMeasure(i, i2);
        int measuredWidth2 = getMeasuredWidth();
        View.MeasureSpec.makeMeasureSpec(measuredWidth2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        if (!z) {
        }
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A07 = new Rect();
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
