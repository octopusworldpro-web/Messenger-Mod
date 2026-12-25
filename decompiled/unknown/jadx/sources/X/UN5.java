package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UN5 {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final synchronized void A00(Object obj, String str, Function0 function0) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(obj);
        if (this.A00.get(str) == obj) {
            function0.invoke();
        }
    }
}
