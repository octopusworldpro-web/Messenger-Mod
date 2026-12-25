package X;

import java.util.function.BiFunction;

/* renamed from: X.Jay, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38095Jay implements BiFunction {
    public static final C38095Jay A00 = new C38095Jay();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Number number = (Number) obj;
        Number number2 = (Number) obj2;
        C65054Vlt.A13(number);
        C65054Vlt.A14(number2);
        return Integer.valueOf(number.intValue() + number2.intValue());
    }
}
