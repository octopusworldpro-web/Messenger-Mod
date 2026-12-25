package X;

/* renamed from: X.WzJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67912WzJ {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67912WzJ) {
                C67912WzJ c67912WzJ = (C67912WzJ) obj;
                if (!C65054Vlt.areEqual(this.A01, c67912WzJ.A01) || this.A00 != c67912WzJ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
