package X;

import java.util.List;

/* renamed from: X.W1e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65915W1e {
    public final C65872Vzm A00;
    public final C65917W1g A01;
    public final C65916W1f A02;
    public final C65914W1d A03;
    public final Long A04;
    public final List A05;
    public final C02460Cn A06;

    public /* synthetic */ C65915W1e(C65917W1g c65917W1g, C65916W1f c65916W1f, C65914W1d c65914W1d, Long l, List list, C02460Cn c02460Cn) {
        W1T w1t = new W1T();
        this.A01 = c65917W1g;
        this.A03 = c65914W1d;
        this.A05 = list;
        this.A06 = c02460Cn;
        this.A02 = c65916W1f;
        this.A04 = l;
        this.A00 = w1t;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65915W1e) {
                C65915W1e c65915W1e = (C65915W1e) obj;
                if (!this.A01.equals(c65915W1e.A01) || !C65054Vlt.areEqual(this.A03, c65915W1e.A03) || !this.A05.equals(c65915W1e.A05) || !this.A06.equals(c65915W1e.A06) || !this.A02.equals(c65915W1e.A02) || !C65054Vlt.areEqual(this.A04, c65915W1e.A04) || !this.A00.equals(c65915W1e.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A03)) * 31))) + C1A0.A02(this.A04)) * 31);
    }

    public String toString() {
        C65917W1g c65917W1g = this.A01;
        C65914W1d c65914W1d = this.A03;
        List list = this.A05;
        C02460Cn c02460Cn = this.A06;
        C65916W1f c65916W1f = this.A02;
        Long l = this.A04;
        C65872Vzm c65872Vzm = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c65917W1g, "BloksComponentQueryNetworkResponse(metadata=");
        A0v.append(", parsedInitialResponse=");
        A0v.append(c65914W1d);
        A0v.append(", parsedExtensions=");
        A0v.append(list);
        A0v.append(", rawInitialResponseAndExtensions=");
        A0v.append(c02460Cn);
        A0v.append(", event=");
        A0v.append(c65916W1f);
        A0v.append(", responseCreatedTimestampMs=");
        A0v.append(l);
        return AbstractC213819z.A0Y(c65872Vzm, ", responseSummary=", A0v);
    }
}
