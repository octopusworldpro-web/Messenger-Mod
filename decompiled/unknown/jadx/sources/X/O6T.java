package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class O6T {
    public int A00;
    public int A01;
    public Integer A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6T) {
                O6T o6t = (O6T) obj;
                if (!C65054Vlt.areEqual(this.A03, o6t.A03) || this.A02 != o6t.A02 || this.A01 != o6t.A01 || this.A00 != o6t.A00 || !C65054Vlt.areEqual(this.A04, o6t.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A03);
        Integer num = this.A02;
        return AbstractC213519w.A05(this.A04, (((AbstractC45136MnF.A08(num, AbstractC48458OAp.A00(num), A06) + this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A03;
        Integer num = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        List list = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("SoccerGameRefresh(gameId=", str);
        A0y.append(", status=");
        A0y.append(num != null ? AbstractC48458OAp.A00(num) : StrictModeDI.empty);
        A0y.append(", homeScore=");
        A0y.append(i);
        A0y.append(", awayScore=");
        A0y.append(i2);
        return AbstractC213819z.A0Y(list, ", goals=", A0y);
    }
}
