package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class O6P {
    public EnumC47744Ns0 A00;
    public Integer A01;
    public String A02;
    public List A03;
    public java.util.Map A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6P) {
                O6P o6p = (O6P) obj;
                if (!C65054Vlt.areEqual(this.A03, o6p.A03) || !C65054Vlt.areEqual(this.A02, o6p.A02) || this.A00 != o6p.A00 || !C65054Vlt.areEqual(this.A04, o6p.A04) || this.A01 != o6p.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A00, (AbstractC213519w.A04(this.A03) + AbstractC213719y.A05(this.A02)) * 31));
        Integer num = this.A01;
        return C5NB.A08(num, OAY.A00(num), A05);
    }

    public String toString() {
        List list = this.A03;
        String str = this.A02;
        EnumC47744Ns0 enumC47744Ns0 = this.A00;
        java.util.Map map = this.A04;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "SuggestionCacheEntry(pills=");
        AbstractC45137MnG.A0i(enumC47744Ns0, map, str, A0v);
        A0v.append(", state=");
        return AbstractC45137MnG.A0T(num != null ? OAY.A00(num) : StrictModeDI.empty, A0v);
    }
}
