package X;

import java.util.function.Function;

/* renamed from: X.Pn3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51865Pn3 implements Function {
    public static final C51865Pn3 A00 = new C51865Pn3();

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Class cls = (Class) obj;
        C65054Vlt.A13(cls);
        try {
            Object obj2 = cls.getDeclaredField("CONVERTER").get(null);
            return obj2 == null ? AbstractC51841Pmd.A00 : obj2;
        } catch (NoSuchFieldException unused) {
            return AbstractC51841Pmd.A00;
        }
    }
}
