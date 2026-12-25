package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44319Ma1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44319Ma1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, float f, int i) {
        super(0);
        this.$t = i;
        this.A00 = f;
        this.A03 = obj2;
        this.A07 = obj3;
        this.A01 = obj4;
        this.A04 = obj5;
        this.A05 = obj;
        this.A02 = obj6;
        this.A06 = obj7;
        this.A08 = obj8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            float f = this.A00;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            C25651We c25651We = (C25651We) this.A03;
            C25651We c25651We2 = (C25651We) this.A07;
            C54692qU c54692qU = (C54692qU) this.A01;
            C54692qU c54692qU2 = (C54692qU) this.A04;
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A05;
            C46212Zw c46212Zw = (C46212Zw) this.A02;
            C46212Zw c46212Zw2 = (C46212Zw) this.A06;
            C46588NSz c46588NSz = (C46588NSz) this.A08;
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.setDuration(750L);
            ofFloat.addUpdateListener(new C43169Lu7(c25651We, c25651We2, f, 5));
            ofFloat.addListener(new KHW(interfaceC14320qL, c25651We, c25651We2, c54692qU, c54692qU2, c46212Zw, c46212Zw2, c46588NSz, f));
            return ofFloat;
        }
        C54692qU c54692qU3 = (C54692qU) this.A01;
        C25801Wu.A00();
        Animator animator = (Animator) c54692qU3.A00;
        if (animator != null) {
            animator.cancel();
        }
        float f2 = this.A00;
        C98081hXE c98081hXE = ((C41241Kpr) this.A08).A09;
        boolean z = c98081hXE.A0C;
        boolean z2 = c98081hXE.A0H;
        float f3 = z ? 1.0f : 0.0f;
        if (z2 && AbstractC166128Os.A1R((C54692qU) this.A07) && AbstractC166128Os.A1R((C54692qU) this.A02) != z) {
            C25651We c25651We3 = (C25651We) this.A03;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(AbstractC213519w.A01(c25651We3.A00), f3);
            Object obj = this.A04;
            Object obj2 = this.A05;
            Object obj3 = this.A06;
            ofFloat2.setDuration(220L);
            ofFloat2.addUpdateListener(new C62127Ubr(c25651We3, obj, obj2, obj3, f2, 2));
            AbstractC03130Fr.A00(ofFloat2);
            c54692qU3.A03(ofFloat2);
        } else {
            AbstractC23094Bac.A1S((C25651We) this.A03, f3);
            float f4 = 1.0f - f3;
            AbstractC23094Bac.A1S((C25651We) this.A04, f2 * f4);
            AbstractC23094Bac.A1S((C25651We) this.A05, f4);
            AbstractC23094Bac.A1S((C25651We) this.A06, f2 * f3);
        }
        ((C54692qU) this.A02).A03(Boolean.valueOf(z));
        ((C54692qU) this.A07).A03(Boolean.valueOf(z2));
        return new C2bT(new C57995Shr(c54692qU3, 62));
    }
}
