package X;

/* renamed from: X.3bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67523bu {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public java.util.Map A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67523bu) {
                C67523bu c67523bu = (C67523bu) obj;
                if (!C65054Vlt.areEqual(this.A03, c67523bu.A03) || !C65054Vlt.areEqual(this.A02, c67523bu.A02) || !C65054Vlt.areEqual(this.A04, c67523bu.A04) || this.A01 != c67523bu.A01 || this.A00 != c67523bu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)))));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        java.util.Map map = this.A04;
        long j = this.A01;
        long j2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("EventData(type=", str);
        A0y.append(", renderStateId=");
        A0y.append(str2);
        A0y.append(", attributes=");
        A0y.append(map);
        A0y.append(AbstractC92359fao.A00(1));
        A0y.append(j);
        A0y.append(", startTime=");
        A0y.append(j2);
        return AnonymousClass002.A0S(A0y);
    }
}
