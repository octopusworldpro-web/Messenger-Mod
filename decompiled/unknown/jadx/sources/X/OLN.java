package X;

/* loaded from: classes10.dex */
public final class OLN {
    public final String A00;
    public final boolean A01;

    public OLN(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLN) {
                OLN oln = (OLN) obj;
                if (!this.A00.equals(oln.A00) || !C65054Vlt.A1E() || this.A01 != oln.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00) * 31 * 31);
    }

    public String toString() {
        String str = this.A00;
        boolean z = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ScheduleMessageParams(threadId=", str);
        A0y.append(", prepopulatedMessage=");
        A0y.append((String) null);
        A0y.append(", prepopulatedEvent=");
        A0y.append((Object) null);
        return C5NC.A0g(", isPresentedFromThreadDetails=", A0y, z);
    }
}
