package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Vsf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65442Vsf implements BSB {
    public final java.util.Map A00 = new AnonymousClass050();

    @Override // X.BSB
    public void Fyz(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A00.put(str, str2);
    }

    @Override // X.BSB
    public void G7W(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        java.util.Map map = this.A00;
        if (map.size() <= 0) {
            AbstractC65444Vsh.A01(null, str, str2, th);
            return;
        }
        StringBuilder A0y = AnonymousClass001.A0y("message:", str2);
        A0y.append("\n");
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            A0y.append(A0r);
            AnonymousClass002.A0n(":", A0q, "\n", A0y);
        }
        AbstractC65444Vsh.A01(null, str, A0y.toString(), th);
        map.clear();
    }
}
