package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public abstract class XS6 {
    public static final String A00;
    public static final java.util.Set A01;

    static {
        java.util.Set A0j = AbstractC27619Dvz.A0j("hatch.metaaivm.com", "vm.muse.ai", "vm.meta.ai");
        A01 = A0j;
        A00 = AbstractC65056Vlv.A0r("|", "^(", ")$", A0j, new C92444fcJ(60));
    }

    public static final boolean A00(String str, Function0 function0) {
        Object A1C;
        try {
            A1C = (Boolean) function0.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0H("HatchNoiseRoute", C0PJ.A0q("Failed to read the Noise ", str, " setting"), A002);
        }
        Boolean A0L = AnonymousClass001.A0L();
        if (A1C instanceof C04R) {
            A1C = A0L;
        }
        return AnonymousClass001.A1T(A1C);
    }
}
