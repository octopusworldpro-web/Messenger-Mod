package X;

/* renamed from: X.dSn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85107dSn {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85107dSn) {
                C85107dSn c85107dSn = (C85107dSn) obj;
                if (this.A04 != c85107dSn.A04 || this.A02 != c85107dSn.A02 || this.A01 != c85107dSn.A01 || this.A00 != c85107dSn.A00 || this.A03 != c85107dSn.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A04)))));
    }
}
