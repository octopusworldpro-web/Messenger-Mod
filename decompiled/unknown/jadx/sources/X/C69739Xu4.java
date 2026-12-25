package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xu4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69739Xu4 implements InterfaceC71385YhW {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    @Override // X.InterfaceC71385YhW
    public void FEv(int i) {
        View view;
        float f;
        float f2;
        View view2;
        if (this.A0G || this.A0I || (view = (View) this.A0B.invoke()) == null) {
            return;
        }
        if (this.A0H) {
            AbstractC57875Sfu.A19(view);
            this.A0H = false;
        }
        int A08 = AbstractC51770PlM.A08(this.A0A);
        if (A08 > 0) {
            int A082 = AbstractC51770PlM.A08(this.A0C);
            int A083 = AbstractC51770PlM.A08(this.A0D);
            int A084 = AbstractC51770PlM.A08(this.A0E);
            int top = view.getTop();
            Object parent = view.getParent();
            int top2 = top + ((!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getTop());
            if (A08 != this.A02 || A082 != this.A07 || A083 != this.A01 || A084 != this.A06 || top2 != this.A04 || view.getHeight() != this.A03 || view.getWidth() != this.A05) {
                float f3 = A082;
                float f4 = A08;
                if (f3 <= 0.0f || f4 <= 0.0f) {
                    f = 20.0f;
                } else {
                    float f5 = A083;
                    float f6 = ((f3 - A084) - f4) - f5;
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    float f7 = f6 * 0.3f;
                    if (f7 < 20.0f) {
                        f7 = 20.0f;
                    }
                    f = AbstractC57875Sfu.A02(view.getHeight() - view.getWidth());
                    if (f < 0.0f) {
                        f = 0.0f;
                    }
                    boolean z = this.A0F;
                    float f8 = top2 - f5;
                    if (f8 < 0.0f) {
                        f8 = 0.0f;
                    }
                    if (f > f8) {
                        f = f8;
                    }
                    if (z) {
                        f -= 4.0f;
                        f2 = 0.0f;
                    } else {
                        f2 = 20.0f;
                    }
                    if (f < f2) {
                        f = f2;
                    }
                    if (f7 <= f) {
                        f = f7;
                    }
                }
                this.A00 = f;
                this.A02 = A08;
                this.A07 = A082;
                this.A01 = A083;
                this.A06 = A084;
                this.A04 = top2;
                this.A03 = view.getHeight();
                this.A05 = view.getWidth();
            }
            view.setTranslationY(-(AbstractC57875Sfu.A01(i, A08) * this.A00));
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FIP() {
    }

    @Override // X.InterfaceC71385YhW
    public void FZc() {
        this.A0I = false;
        View A0b = AbstractC65048Vlm.A0b(this.A0B);
        if (A0b != null) {
            AbstractC65050Vlo.A19(A0b);
            A0b.setTranslationY(0.0f);
        }
        this.A0H = false;
        this.A00 = 0.0f;
        this.A02 = 0;
        this.A07 = 0;
        this.A01 = 0;
        this.A06 = 0;
        this.A04 = 0;
        this.A03 = 0;
        this.A05 = 0;
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        View A0b;
        C65054Vlt.A17(c67539Wsn, 0);
        Integer num = c67539Wsn.A02;
        int intValue = num.intValue();
        if (intValue == 1) {
            this.A0I = AbstractC213719y.A1a(this.A08);
        } else if (intValue == 0) {
            this.A0I = false;
        } else if (intValue != 2) {
            throw AbstractC213519w.A1A();
        }
        Integer num2 = C0PC.A01;
        if (num == num2) {
            if (this.A0H) {
                View A0b2 = AbstractC65048Vlm.A0b(this.A0B);
                if (A0b2 != null) {
                    AbstractC65050Vlo.A19(A0b2);
                }
                this.A0H = false;
            }
            this.A00 = 0.0f;
            this.A02 = 0;
            this.A07 = 0;
            this.A01 = 0;
            this.A06 = 0;
            this.A04 = 0;
            this.A03 = 0;
            this.A05 = 0;
            View A0b3 = AbstractC65048Vlm.A0b(this.A0B);
            if (A0b3 != null) {
                AbstractC65049Vln.A1C(A0b3, 0);
            }
        }
        if (c67539Wsn.A01 == num2 && c67539Wsn.A00 == 0 && (A0b = AbstractC65048Vlm.A0b(this.A0B)) != null) {
            if (this.A0H) {
                AbstractC57875Sfu.A19(A0b);
            }
            this.A0H = true;
            AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0N(A0b.animate().translationY(0.0f)).setInterpolator(X7W.A00), new YF4(this));
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void destroy() {
    }
}
