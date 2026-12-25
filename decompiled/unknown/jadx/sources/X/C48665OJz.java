package X;

/* renamed from: X.OJz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48665OJz {
    public final AbstractC156697rr A00;
    public final String A01;
    public final String A02;

    public C48665OJz(AbstractC156697rr abstractC156697rr, String str, String str2) {
        AbstractC213719y.A1G(str, abstractC156697rr, str2);
        this.A01 = str;
        this.A00 = abstractC156697rr;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48665OJz) {
                C48665OJz c48665OJz = (C48665OJz) obj;
                if (!this.A01.equals(c48665OJz.A01) || !this.A00.equals(c48665OJz.A00) || !this.A02.equals(c48665OJz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
