package X;

import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BDW {
    public final AtomicReference A00 = new AtomicReference(null);

    public final void A00(String str, String str2, String str3, String str4) {
        B5W b5w = null;
        if (!"moq_live".equals(str4) && !"dash_live".equals(str4)) {
            str4 = null;
        }
        AtomicReference atomicReference = this.A00;
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0) {
            b5w = new B5W();
            b5w.A03 = str;
            b5w.A02 = str2;
            b5w.A01 = str3;
            b5w.A00 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        atomicReference.set(b5w);
    }
}
