package X;

/* renamed from: X.B6w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22415B6w {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22415B6w) {
                C22415B6w c22415B6w = (C22415B6w) obj;
                if (this.A00 != c22415B6w.A00 || this.A01 != c22415B6w.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }
}
