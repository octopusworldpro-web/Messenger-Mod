package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.544, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass544 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass544(int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (2 - this.$t != 0) {
            return new C1Z2(Double.doubleToRawLongBits(this.A00));
        }
        C99494wY c99494wY = (C99494wY) obj;
        if (c99494wY == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        boolean[] zArr = c99494wY.A02;
        int i = this.A00;
        if (zArr[i]) {
            return null;
        }
        return Double.valueOf(c99494wY.A01[i]);
    }
}
