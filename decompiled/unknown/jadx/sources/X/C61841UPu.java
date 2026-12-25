package X;

/* renamed from: X.UPu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61841UPu {
    public final long A00;
    public final long A01;
    public final long A02;

    public C61841UPu(long j, long j2, long j3) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61841UPu) {
                C61841UPu c61841UPu = (C61841UPu) obj;
                if (this.A02 != c61841UPu.A02 || this.A01 != c61841UPu.A01 || this.A00 != c61841UPu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)));
    }
}
