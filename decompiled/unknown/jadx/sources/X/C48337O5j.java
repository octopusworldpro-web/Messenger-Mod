package X;

/* renamed from: X.O5j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48337O5j {
    public O6S A00;
    public C48362O6i A01;
    public C48338O5k A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48337O5j) {
                C48337O5j c48337O5j = (C48337O5j) obj;
                if (!C65054Vlt.areEqual(this.A00, c48337O5j.A00) || !C65054Vlt.areEqual(this.A01, c48337O5j.A01) || !C65054Vlt.areEqual(this.A02, c48337O5j.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        O6S o6s = this.A00;
        C48362O6i c48362O6i = this.A01;
        C48338O5k c48338O5k = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(o6s, "BenefitQuotaCommsInfo(metadata=");
        A0v.append(", uiConfig=");
        A0v.append(c48362O6i);
        return AbstractC213819z.A0Y(c48338O5k, ", welcomeToast=", A0v);
    }
}
