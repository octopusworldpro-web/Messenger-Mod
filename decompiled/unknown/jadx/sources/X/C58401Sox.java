package X;

import java.util.List;

/* renamed from: X.Sox, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58401Sox {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final synchronized List A00(String str) {
        C65054Vlt.A13(str);
        return AbstractC27622Dw2.A0u(str, this.A00);
    }

    public final synchronized void A01(String str) {
        C65054Vlt.A13(str);
        this.A00.remove(str);
    }

    public final synchronized void A02(List list, String str) {
        C65054Vlt.A14(str);
        this.A00.put(str, AbstractC65056Vlv.A19(list));
    }
}
