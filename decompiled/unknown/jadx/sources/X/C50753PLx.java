package X;

import android.animation.TimeInterpolator;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50753PLx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50753PLx(Object obj, float f, int i, int i2, int i3, boolean z) {
        super(0);
        this.$t = i3;
        this.A03 = obj;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = f;
        this.A04 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            Number number = (Number) this.A03;
            boolean z = this.A04;
            int i = this.A02;
            int i2 = this.A01;
            float f = this.A00;
            A0A.setShape(0);
            if (number != null) {
                A0A.setColor(number.intValue());
            }
            if (z) {
                A0A.setStroke(i, i2);
            }
            A0A.setCornerRadius(f);
            return A0A;
        }
        TZ9 tz9 = (TZ9) this.A03;
        if (tz9.A08) {
            return W7C.A00(this.A00, this.A01, this.A02, tz9.A00);
        }
        TimeInterpolator timeInterpolator = C65771Vy4.A09;
        boolean z2 = this.A04;
        EnumC45355Mr0 enumC45355Mr0 = EnumC45355Mr0.A03;
        int i3 = tz9.A00;
        int i4 = this.A01;
        float f2 = this.A00;
        C48064NxN c48064NxN = new C48064NxN();
        c48064NxN.A01 = 0.3f;
        c48064NxN.A00 = 0.5f;
        C48064NxN c48064NxN2 = new C48064NxN();
        c48064NxN2.A01 = 0.066f;
        c48064NxN2.A00 = 0.11f;
        return new C65771Vy4(EnumC65848VzN.A02, c48064NxN, c48064NxN2, enumC45355Mr0, null, f2, i3, i4, z2);
    }
}
