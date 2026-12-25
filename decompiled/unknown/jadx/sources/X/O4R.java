package X;

/* loaded from: classes10.dex */
public final class O4R {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4R) {
                O4R o4r = (O4R) obj;
                if (!C65054Vlt.areEqual(this.A00, o4r.A00) || !C65054Vlt.areEqual(this.A01, o4r.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("BotParticipantProfile(botId=", this.A00, ", botName=", this.A01);
    }
}
