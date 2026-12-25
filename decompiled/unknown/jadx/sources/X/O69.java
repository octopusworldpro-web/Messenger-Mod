package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class O69 {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O69) {
                O69 o69 = (O69) obj;
                if (!C65054Vlt.areEqual(this.A03, o69.A03) || !C65054Vlt.areEqual(this.A00, o69.A00) || !C65054Vlt.areEqual(this.A02, o69.A02) || this.A01 != o69.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02)) * 31;
        int intValue = this.A01.intValue();
        return C5NA.A06(1 != intValue ? "HOME" : "AWAY", intValue, A06);
    }

    public String toString() {
        String str = this.A03;
        Integer num = this.A00;
        Integer num2 = this.A02;
        Integer num3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("SoccerGoal(playerName=", str);
        A0y.append(", minute=");
        A0y.append(num);
        A0y.append(", stoppageMinute=");
        A0y.append(num2);
        A0y.append(", side=");
        return AbstractC45137MnG.A0T(num3 != null ? 1 - num3.intValue() != 0 ? "HOME" : "AWAY" : StrictModeDI.empty, A0y);
    }
}
