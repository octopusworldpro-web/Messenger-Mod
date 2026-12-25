package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.adM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75944adM {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public C5XH A06;
    public C76361amc A07;
    public C76508aqK A08;
    public EnumC107355Xc A09;
    public C76320alm A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public List A0H;
    public boolean A0I;

    public static final LinkedHashMap A00(String str, InterfaceC102348j4H interfaceC102348j4H, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject.getJSONObject(str);
        C33331ni A0P = C7X1.A0P(jSONObject2);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A11.put(next, interfaceC102348j4H.invoke(jSONObject2, next));
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75944adM) {
                C75944adM c75944adM = (C75944adM) obj;
                if (!C65054Vlt.areEqual(this.A0C, c75944adM.A0C) || !C65054Vlt.areEqual(this.A0D, c75944adM.A0D) || !C65054Vlt.areEqual(this.A0E, c75944adM.A0E) || this.A00 != c75944adM.A00 || !C65054Vlt.areEqual(this.A0F, c75944adM.A0F) || this.A09 != c75944adM.A09 || !C65054Vlt.areEqual(this.A0G, c75944adM.A0G) || this.A06 != c75944adM.A06 || this.A05 != c75944adM.A05 || this.A04 != c75944adM.A04 || this.A02 != c75944adM.A02 || this.A01 != c75944adM.A01 || this.A03 != c75944adM.A03 || !C65054Vlt.areEqual(this.A0H, c75944adM.A0H) || !C65054Vlt.areEqual(this.A07, c75944adM.A07) || !C65054Vlt.areEqual(this.A0A, c75944adM.A0A) || !C65054Vlt.areEqual(this.A0B, c75944adM.A0B) || !C65054Vlt.areEqual(this.A08, c75944adM.A08) || this.A0I != c75944adM.A0I) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0I, (((((((((AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A0G, (AnonymousClass002.A06(this.A0F, (AnonymousClass002.A06(this.A0E, AnonymousClass002.A06(this.A0D, AbstractC213519w.A06(this.A0C))) + this.A00) * 31) + AnonymousClass002.A04(this.A09)) * 31))))))) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C1A0.A02(this.A08)) * 31);
    }
}
