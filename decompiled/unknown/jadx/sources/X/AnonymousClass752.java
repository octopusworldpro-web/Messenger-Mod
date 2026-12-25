package X;

/* renamed from: X.752, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass752 {
    public final /* synthetic */ C74z A00;

    public AnonymousClass752(C74z c74z) {
        this.A00 = c74z;
    }

    public final void A00(AbstractC24801Rh abstractC24801Rh, String str, boolean z, boolean z2) {
        C74z c74z = this.A00;
        if (str != null && !str.equals(c74z.A0A)) {
            Object DrS = c74z.A0T.DrS();
            C65054Vlt.A0r(DrS);
            C131956kQ c131956kQ = c74z.A03;
            c74z.A07 = ((AnonymousClass756) DrS).A01(c131956kQ.A03, c131956kQ.A05);
            c74z.A0A = str;
            C74z.A03(c74z, z, false);
        }
        if (z2) {
            AbstractC24801Rh abstractC24801Rh2 = c74z.A00;
            if (abstractC24801Rh == null) {
                if (abstractC24801Rh2 == null) {
                    return;
                }
            } else if (abstractC24801Rh.isEquivalentTo((C1HM) abstractC24801Rh2)) {
                return;
            }
            c74z.A00 = abstractC24801Rh;
            C74z.A03(c74z, z, false);
        }
    }
}
