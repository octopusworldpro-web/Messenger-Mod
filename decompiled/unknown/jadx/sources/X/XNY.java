package X;

/* loaded from: classes13.dex */
public final class XNY {
    public final long A00;
    public final long A01;
    public final long A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public XNY(String str, long j, long j2, long j3, boolean z, boolean z2) {
        this.A05 = z;
        this.A04 = z2;
        this.A02 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A03 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNY) {
                XNY xny = (XNY) obj;
                if (this.A05 != xny.A05 || this.A04 != xny.A04 || this.A02 != xny.A02 || this.A00 != xny.A00 || this.A01 != xny.A01 || !this.A03.equals(xny.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A02, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A05))))));
    }
}
