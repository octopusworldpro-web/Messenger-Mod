package X;

/* renamed from: X.DJj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26294DJj {
    public int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public C26294DJj(int i, String str, String str2, boolean z) {
        this.A00 = i;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26294DJj) {
                C26294DJj c26294DJj = (C26294DJj) obj;
                if (this.A00 != c26294DJj.A00 || !this.A02.equals(c26294DJj.A02) || !this.A01.equals(c26294DJj.A01) || this.A03 != c26294DJj.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, this.A00 * 31)));
    }
}
