package X;

import java.util.function.BiFunction;

/* loaded from: classes10.dex */
public final class P6T implements BiFunction {
    public static final P6T A00 = new P6T();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Number number = (Number) obj;
        Number number2 = (Number) obj2;
        C65054Vlt.A13(number);
        C65054Vlt.A14(number2);
        return Integer.valueOf(number.intValue() + number2.intValue());
    }
}
