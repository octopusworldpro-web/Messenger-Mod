package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class UWK {
    public final long A00;
    public final long A01;
    public final C76508aqK A02;
    public final EnumC107365Xf A03;
    public final Long A04;
    public final String A05;
    public final String A06;

    public UWK(C76508aqK c76508aqK, EnumC107365Xf enumC107365Xf, Long l, String str, String str2, long j, long j2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str2);
        this.A06 = str;
        this.A03 = enumC107365Xf;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = l;
        this.A05 = str2;
        this.A02 = c76508aqK;
    }

    public static final LinkedHashMap A00(String str, InterfaceC102348j4H interfaceC102348j4H, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject.getJSONObject(str);
        Iterator<String> keys = jSONObject2.keys();
        C65054Vlt.A0r(keys);
        C33331ni A00 = AbstractC33311nf.A00(keys);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A11.put(next, interfaceC102348j4H.invoke(jSONObject2, next));
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWK) {
                UWK uwk = (UWK) obj;
                if (!this.A06.equals(uwk.A06) || this.A03 != uwk.A03 || this.A00 != uwk.A00 || this.A01 != uwk.A01 || !C65054Vlt.areEqual(this.A04, uwk.A04) || !this.A05.equals(uwk.A05) || !this.A02.equals(uwk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A05, (AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A06)))) + AnonymousClass002.A04(this.A04)) * 31));
    }
}
