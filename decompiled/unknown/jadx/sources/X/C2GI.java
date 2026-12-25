package X;

import java.util.LinkedHashMap;

/* renamed from: X.2GI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GI {
    public final C21391Aa A00;
    public final C21391Aa A01;
    public final java.util.Map A02;
    public final java.util.Set A03;

    public C2GI(C1JF c1jf) {
        C65054Vlt.A17(c1jf, 0);
        this.A01 = c1jf.A00("quicksnap_instants_opt_out");
        this.A00 = c1jf.A00("quicksnap_instants_chat_peek_nonuser_treatment_by_pref");
        C2GA[] values = C2GA.values();
        int A00 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00 < 16 ? 16 : A00);
        for (C2GA c2ga : values) {
            linkedHashMap.put(c2ga, c1jf.A00(C2GB.A02(c2ga)));
        }
        this.A02 = linkedHashMap;
        C24981So c24981So = new C24981So();
        c24981So.add(this.A01);
        c24981So.add(this.A00);
        c24981So.addAll(linkedHashMap.values());
        this.A03 = C3EY.A04(c24981So);
    }
}
