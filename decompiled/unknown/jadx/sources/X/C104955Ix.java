package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.5Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104955Ix extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $defaultFn;
    public final /* synthetic */ int $embLen;
    public final /* synthetic */ int $slot;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104955Ix(Function1 function1, int i, int i2) {
        super(1);
        this.$slot = i;
        this.$defaultFn = function1;
        this.$embLen = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C99494wY c99494wY = (C99494wY) obj;
        C65054Vlt.A13(c99494wY);
        double[] dArr = (double[]) AnonymousClass001.A0X(c99494wY.A00, this.$slot);
        if (dArr == null) {
            return this.$defaultFn.invoke(c99494wY);
        }
        int i = this.$embLen;
        double d = 0.0d;
        for (int i2 = 0; i2 < i; i2++) {
            double d2 = dArr[i2];
            d += d2 * d2;
        }
        return Double.valueOf(Math.sqrt(d));
    }
}
