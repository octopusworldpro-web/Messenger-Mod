package X;

/* renamed from: X.gq3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96070gq3 {
    public long A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96070gq3) {
                C96070gq3 c96070gq3 = (C96070gq3) obj;
                if (this.A00 != c96070gq3.A00 || this.A02 != c96070gq3.A02 || this.A01 != c96070gq3.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A01(this.A00)));
    }
}
