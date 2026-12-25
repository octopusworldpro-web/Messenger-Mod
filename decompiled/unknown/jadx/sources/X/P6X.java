package X;

import java.util.function.BiFunction;

/* loaded from: classes10.dex */
public final class P6X implements BiFunction {
    public static final P6X A00 = new P6X();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Number number = (Number) obj2;
        C65054Vlt.A14(number);
        int intValue = number.intValue() - 1;
        Integer valueOf = Integer.valueOf(intValue);
        if (intValue <= 0) {
            return null;
        }
        return valueOf;
    }
}
