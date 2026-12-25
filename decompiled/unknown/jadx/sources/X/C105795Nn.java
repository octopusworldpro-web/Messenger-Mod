package X;

/* renamed from: X.5Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105795Nn {
    public final AbstractC156697rr A00;
    public final String A01;
    public final String A02;

    public C105795Nn(AbstractC156697rr abstractC156697rr, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(abstractC156697rr, 1);
        this.A01 = str;
        this.A00 = abstractC156697rr;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105795Nn) {
                C105795Nn c105795Nn = (C105795Nn) obj;
                if (!this.A01.equals(c105795Nn.A01) || !this.A00.equals(c105795Nn.A00) || !C65054Vlt.areEqual(this.A02, c105795Nn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        String str = this.A01;
        AbstractC156697rr abstractC156697rr = this.A00;
        String str2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MDCoreInboxSnapshotScope(folder=", str);
        A0y.append(", tagFilter=");
        A0y.append(abstractC156697rr);
        return C5NC.A0e(", sortTag=", str2, A0y);
    }
}
