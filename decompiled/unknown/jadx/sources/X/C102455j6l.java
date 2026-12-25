package X;

import java.util.LinkedHashMap;

/* renamed from: X.j6l, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102455j6l {
    public java.util.Map A00 = C92366faw.A00;

    public final void A00(String str) {
        C65054Vlt.A13(str);
        this.A00 = AbstractC27621Dw1.A0c(str, "MissingPermission", this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    public final void A01(String str) {
        LinkedHashMap linkedHashMap;
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A00;
        C02460Cn c02460Cn = new C02460Cn(str, "MissingSystemFeature");
        C65054Vlt.A17(map, 0);
        if (map.isEmpty()) {
            linkedHashMap = C3B2.A04(c02460Cn);
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            linkedHashMap2.put(c02460Cn.first, c02460Cn.second);
            linkedHashMap = linkedHashMap2;
        }
        this.A00 = linkedHashMap;
    }

    public final void A02(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00 = AbstractC27621Dw1.A0c(str, C0PJ.A0c(AbstractC213419v.A00(64), str2), this.A00);
    }
}
