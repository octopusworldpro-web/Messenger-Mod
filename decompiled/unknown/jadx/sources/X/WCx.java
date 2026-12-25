package X;

import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.runtime.MutableState;

/* loaded from: classes13.dex */
public final class WCx extends AbstractC92660fh9 implements InterfaceC31850Gjf, InterfaceC06110Tv {
    public Window A00;
    public MutableState A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c2  */
    @Override // X.AbstractC92660fh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(int i, int i2) {
        int i3;
        int i4;
        int mode;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.A05(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == Integer.MIN_VALUE && !this.A05) {
            Window window = this.A00;
            if (((ViewGroup.LayoutParams) window.getAttributes()).height == -2) {
                if (this.A02) {
                    i3 = size2;
                    int i5 = Build.VERSION.SDK_INT;
                    if (i5 < 30) {
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        window.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
                        int i6 = displayMetrics.heightPixels;
                        Rect A0F = AbstractC51768PlK.A0F();
                        window.getDecorView().getWindowVisibleDisplayFrame(A0F);
                        int i7 = A0F.top;
                        int i8 = A0F.bottom;
                        i3 = i6 - (i7 + (i8 > i6 ? i8 - i6 : 0));
                    } else if (i5 < 32) {
                        i3 = XX2.A00(window);
                    }
                } else {
                    i3 = size2 + 1;
                }
                int A04 = AbstractC51770PlM.A04(this);
                int A07 = AbstractC65050Vlo.A07(this);
                i4 = size - A04;
                if (i4 < 0) {
                    i4 = 0;
                }
                int i9 = i3 - A07;
                int i10 = i9 >= 0 ? i9 : 0;
                mode = View.MeasureSpec.getMode(i);
                if (mode != 0) {
                    i = View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE);
                }
                if (mode2 != 0) {
                    i2 = View.MeasureSpec.makeMeasureSpec(i10, Integer.MIN_VALUE);
                }
                childAt.measure(i, i2);
                if (mode != Integer.MIN_VALUE) {
                    size = Math.min(size, childAt.getMeasuredWidth() + A04);
                } else if (mode != 1073741824) {
                    size = childAt.getMeasuredWidth() + A04;
                }
                setMeasuredDimension(size, mode2 == Integer.MIN_VALUE ? mode2 != 1073741824 ? AbstractC65048Vlm.A0I(childAt, A07) : size2 : Math.min(size2, AbstractC65048Vlm.A0I(childAt, A07)));
                if (!this.A02 || AbstractC65048Vlm.A0I(childAt, A07) <= size2) {
                }
                Window window2 = this.A00;
                if (((ViewGroup.LayoutParams) window2.getAttributes()).height == -2) {
                    window2.addFlags(Integer.MIN_VALUE);
                    if (this.A05) {
                        return;
                    }
                    window2.setLayout(-1, -1);
                    return;
                }
                return;
            }
        }
        i3 = size2;
        int A042 = AbstractC51770PlM.A04(this);
        int A072 = AbstractC65050Vlo.A07(this);
        i4 = size - A042;
        if (i4 < 0) {
        }
        int i92 = i3 - A072;
        if (i92 >= 0) {
        }
        mode = View.MeasureSpec.getMode(i);
        if (mode != 0) {
        }
        if (mode2 != 0) {
        }
        childAt.measure(i, i2);
        if (mode != Integer.MIN_VALUE) {
        }
        setMeasuredDimension(size, mode2 == Integer.MIN_VALUE ? mode2 != 1073741824 ? AbstractC65048Vlm.A0I(childAt, A072) : size2 : Math.min(size2, AbstractC65048Vlm.A0I(childAt, A072)));
        if (this.A02) {
        }
    }

    @Override // X.AbstractC92660fh9
    public void A06(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1735448596);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            AbstractC27618Dvy.A1T(interfaceC05310Qg, (InterfaceC102348j4H) this.A01.getValue(), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 4, this, AtB);
        }
    }

    @Override // X.AbstractC92660fh9
    public void A09(boolean z, int i, int i2, int i3, int i4) {
        View A0Z = AbstractC65048Vlm.A0Z(this);
        if (A0Z != null) {
            int A04 = AbstractC51770PlM.A04(this);
            int A07 = AbstractC65050Vlo.A07(this);
            int measuredWidth = A0Z.getMeasuredWidth();
            int measuredHeight = A0Z.getMeasuredHeight();
            int paddingLeft = getPaddingLeft() + ((((i3 - i) - measuredWidth) - A04) / 2);
            int paddingTop = getPaddingTop() + ((((i4 - i2) - measuredHeight) - A07) / 2);
            A0Z.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
        }
    }

    @Override // X.AbstractC92660fh9
    public boolean A0A() {
        return this.A04;
    }

    @Override // X.InterfaceC31850Gjf
    public Window Dzw() {
        return this.A00;
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        if (!this.A02) {
            View childAt = getChildAt(0);
            int max = Math.max(0, childAt.getLeft());
            int max2 = Math.max(0, childAt.getTop());
            int A0C = AbstractC65048Vlm.A0C(getWidth(), childAt.getRight(), 0);
            int A0C2 = AbstractC65048Vlm.A0C(getHeight(), childAt.getBottom(), 0);
            if (max != 0 || max2 != 0 || A0C != 0 || A0C2 != 0) {
                return c0gm.A00.A0G(max, max2, A0C, A0C2);
            }
        }
        return c0gm;
    }
}
