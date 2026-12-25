package X;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VOY extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ C54692qU $lastNonce;
    public final /* synthetic */ C54692qU $liveParticles;
    public final /* synthetic */ C46212Zw $particles;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C59833TVc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOY(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C59833TVc c59833TVc, float f, boolean z) {
        super(0);
        this.this$0 = c59833TVc;
        this.$lastNonce = c54692qU;
        this.$reduceMotion = z;
        this.$density = f;
        this.$liveParticles = c54692qU2;
        this.$particles = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C59833TVc c59833TVc;
        C61832UPk c61832UPk;
        C61832UPk c61832UPk2 = this.this$0.A01;
        int i = c61832UPk2 != null ? c61832UPk2.A02 : 0;
        boolean A1R = AbstractC166118Or.A1R(i, AbstractC45135MnE.A03(this.$lastNonce));
        AbstractC57875Sfu.A1G(this.$lastNonce, i);
        if (!A1R || (c61832UPk = (c59833TVc = this.this$0).A01) == null || this.$reduceMotion) {
            return null;
        }
        InterfaceC64574Vdy interfaceC64574Vdy = c59833TVc.A00;
        float f = this.$density;
        float f2 = c61832UPk.A00;
        float f3 = c61832UPk.A01;
        C65054Vlt.A17(interfaceC64574Vdy, 0);
        long andIncrement = C61954UUs.A0G.getAndIncrement();
        float A00 = C61954UUs.A00(140.0f, 0.35f) * f;
        C1I2 c1i2 = C1I2.A01;
        float A02 = ((c1i2.A02() * 2.0f) - 1.0f) * 44.0f * 0.78f * f;
        float A022 = ((c1i2.A02() * 2.0f) - 1.0f) * 25.0f * 0.78f;
        float A002 = C61954UUs.A00(1.0f, 0.2f);
        long A003 = (long) C61954UUs.A00(1600.0f, 0.2f);
        C61954UUs c61954UUs = new C61954UUs();
        c61954UUs.A07 = andIncrement;
        c61954UUs.A0E = interfaceC64574Vdy;
        c61954UUs.A02 = f2;
        c61954UUs.A03 = f3;
        c61954UUs.A04 = A00;
        c61954UUs.A00 = A02;
        c61954UUs.A05 = A022;
        c61954UUs.A01 = A002;
        c61954UUs.A06 = A003;
        Float A0K = AbstractC213619x.A0K();
        c61954UUs.A0C = AbstractC57875Sfu.A0P(A0K);
        c61954UUs.A0D = AbstractC57875Sfu.A0P(A0K);
        c61954UUs.A0B = AbstractC23096Bae.A0D(0.3f);
        c61954UUs.A0A = AbstractC57875Sfu.A0P(A0K);
        c61954UUs.A09 = AbstractC23096Bae.A0D(1.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC45133MnC.A02(AbstractC45133MnC.A0w(this.$liveParticles)) >= 12) {
            C61954UUs c61954UUs2 = (C61954UUs) ((List) AbstractC45133MnC.A0w(this.$liveParticles)).remove(0);
            c61954UUs2.A0F = true;
            ValueAnimator valueAnimator = c61954UUs2.A08;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        AbstractC27617Dvx.A1I(AbstractC45133MnC.A0w(this.$liveParticles), c61954UUs);
        C57986Shi.A02(this.$particles, c61954UUs, 56);
        C58245Sly A004 = C58245Sly.A00(c61954UUs, this.$liveParticles, this.$particles, 23);
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        long j = c61954UUs.A06;
        AbstractC57878Sfx.A0x(ofFloat, j);
        ofFloat.addUpdateListener(new C62127Ubr(new AccelerateDecelerateInterpolator(), new DecelerateInterpolator(), new OvershootInterpolator(3.0f), c61954UUs, C1IJ.A03(260.0f / j, 0.05f, 0.5f), 0));
        C58674Sth.A00(ofFloat, A004, c61954UUs, 0);
        c61954UUs.A08 = ofFloat;
        return null;
    }
}
