package X;

/* renamed from: X.Nht, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47130Nht extends AbstractC47903Nul {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47130Nht) {
                C47130Nht c47130Nht = (C47130Nht) obj;
                if (!C65054Vlt.areEqual(this.A02, c47130Nht.A02) || this.A01 != c47130Nht.A01 || this.A00 != c47130Nht.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1D("EditVideo(mediaUrl=", this.A02, ", mediaWidth=", ", mediaHeight=", ")", this.A01, this.A00);
    }
}
