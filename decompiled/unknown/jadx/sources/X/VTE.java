package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTE extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTE(C59897TXo c59897TXo, float f, float f2, float f3, float f4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A05 = c59897TXo;
        this.A04 = i;
        this.A03 = f;
        this.A02 = f2;
        this.A00 = f3;
        this.A01 = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62043UaA c62043UaA = (C62043UaA) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(c62043UaA);
            C62043UaA.A03(c62043UaA, AbstractC61539UDc.A00, new VTE((C59897TXo) this.A05, this.A03, this.A02, this.A00, this.A01, this.A04, 0));
        } else {
            C65054Vlt.A13(c62043UaA);
            long j = c62043UaA.A00.A00;
            float A02 = AbstractC27622Dw2.A02(j);
            float A01 = AbstractC27622Dw2.A01(j) / 2.0f;
            int i = this.A04;
            float f = this.A03;
            float f2 = this.A02;
            float f3 = this.A00;
            float f4 = (0.55f * A02) + this.A01;
            float f5 = (0.45f * A02) + f3;
            float f6 = (A02 / 2.0f) - (0.4f * A02);
            long A012 = AbstractC98108hY2.A01(f6, A01 - (f5 / 2.0f));
            long j2 = C97901hQi.A01;
            C62043UaA.A01(c62043UaA, new C99174hxy(i), new C63176UvU(A012, AbstractC98108hY2.A01(f4, f5), A02 * 0.06f), 3);
            float f7 = (f6 + f4) - f;
            float f8 = (0.18f * A02) + f2;
            C62043UaA.A01(c62043UaA, new C99174hxy(i), AbstractC96435gwB.A00(new C100829iZz(0, f7, A01, f8 + f7, 1.8f * f8)), 3);
        }
        return Unit.INSTANCE;
    }
}
