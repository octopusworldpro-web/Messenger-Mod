package X;

/* renamed from: X.LJv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41994LJv {
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41994LJv) {
                C41994LJv c41994LJv = (C41994LJv) obj;
                if (this.A00 != c41994LJv.A00 || this.A01 != c41994LJv.A01 || this.A02 != c41994LJv.A02 || this.A03 != c41994LJv.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, this.A00 * 31)));
    }
}
