package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.iZq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100820iZq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100820iZq(float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 3:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                return c98769hqr.A01(new C100826iZw(new C98628hoX(), this.A00, this.A01, 0));
            case 4:
                return new C98075hX4(AbstractC92361faq.A0L(C23H.A02(this.A00), C23H.A02(this.A01)));
            default:
                C65126VnC c65126VnC = (C65126VnC) obj;
                C65054Vlt.A13(c65126VnC);
                c65126VnC.A09(AbstractC65788VyN.A00(this.A00), 3);
                c65126VnC.A09(AbstractC65788VyN.A00(this.A01), 4);
                return c65126VnC;
        }
    }
}
