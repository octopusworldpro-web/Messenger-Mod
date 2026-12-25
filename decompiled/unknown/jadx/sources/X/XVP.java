package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XVP {
    public float A00;
    public float A01;
    public float A02;
    public C8YE A03;
    public C62069Uah A04;
    public InterfaceC64356VaP A05;
    public UUY A06;
    public Function0 A07;
    public boolean A08;

    public static final void A00(XVP xvp, C68707XaB c68707XaB, float f, float f2) {
        C8YE c8ye = xvp.A03;
        C65054Vlt.A0q(c8ye);
        AbstractC62033UZx.A04(c8ye, c68707XaB);
        if (!c8ye.A0A) {
            AbstractC62033UZx.A03(c8ye, f, f2, 0.0f, xvp.A05.EKI());
            return;
        }
        c8ye.A03 = f;
        c8ye.A0B = true;
        c8ye.A04 = f2;
    }

    public static final void A01(XVP xvp, C68707XaB c68707XaB, float f, boolean z) {
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        if (!xvp.A08 && xvp.A03.A0A && xvp.A00 == A00) {
            return;
        }
        boolean areAnimatorsEnabled = ValueAnimator.areAnimatorsEnabled();
        xvp.A08 = false;
        if (!areAnimatorsEnabled) {
            xvp.A03.A06();
        } else {
            xvp.A00 = A00;
            A00(xvp, c68707XaB, xvp.A04.A04 - A00, f);
        }
    }

    public final void A02(float f, boolean z) {
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        float f2 = this.A04.A04;
        C68707XaB c68707XaB = this.A06.A02;
        float A01 = (this.A03.A0A ? this.A02 : 0.0f) + c68707XaB.A01(f, f2, A00);
        float sqrt = ((float) Math.sqrt(c68707XaB.A01)) * AbstractC166108Oq.A00(A00, f2) * 0.5f;
        A01(this, c68707XaB, C1IJ.A03(A01, -sqrt, sqrt), z);
    }
}
