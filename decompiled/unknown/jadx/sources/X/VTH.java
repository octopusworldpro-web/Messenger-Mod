package X;

import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTH(Object obj, Object obj2, Object obj3, Object obj4, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.A05 = obj4;
        this.A03 = obj3;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = obj2;
        this.A04 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            C61941UUc c61941UUc = (C61941UUc) obj;
            C65054Vlt.A13(c61941UUc);
            C60052TbT.A0A(c61941UUc, (U26) this.A02, (U3H) this.A03, this.A00, this.A01, ((ValueAnimator) this.A04).getAnimatedFraction());
            return Unit.INSTANCE;
        }
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A13(c1wz);
        float floatValue = AbstractC45136MnF.A0h((C46212Zw) this.A02).floatValue();
        float f = this.A00;
        float f2 = this.A01;
        return Boolean.valueOf(UDO.A00(c1wz, (Function1) this.A03, (Function1) this.A04, floatValue + f + f2, (AbstractC45136MnF.A0h((C46212Zw) this.A05).floatValue() - (f / 2.0f)) + f2));
    }
}
