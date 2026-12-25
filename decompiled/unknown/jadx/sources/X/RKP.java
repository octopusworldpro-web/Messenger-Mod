package X;

/* loaded from: classes11.dex */
public final class RKP {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public static void A00(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, RKP rkp, String str, String str2) {
        abstractC07240bq.A07(AbstractC166098Op.A00(33), str);
        abstractC07240bq.A07("quest_id", rkp.A02);
        abstractC07240bq.A07("quest_name", rkp.A05);
        abstractC07240bq.A03("quest_completed", Boolean.valueOf(rkp.A06));
        if (interfaceC07190bl.isSampled()) {
            interfaceC07190bl.AAA(abstractC07240bq, "event_data");
            interfaceC07190bl.AA7("avatar_session_id", str2);
            interfaceC07190bl.Eg3();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKP) {
                RKP rkp = (RKP) obj;
                if (!C65054Vlt.areEqual(this.A02, rkp.A02) || !C65054Vlt.areEqual(this.A00, rkp.A00) || this.A06 != rkp.A06 || !C65054Vlt.areEqual(this.A04, rkp.A04) || !C65054Vlt.areEqual(this.A05, rkp.A05) || !C65054Vlt.areEqual(this.A03, rkp.A03) || !C65054Vlt.areEqual(this.A01, rkp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, (AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A04)) * 31)));
    }
}
