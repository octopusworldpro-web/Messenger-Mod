package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OLJ {
    public final String A00;
    public final String A01;

    @NeverInline
    public OLJ(String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLJ) {
                OLJ olj = (OLJ) obj;
                if (!this.A01.equals(olj.A01) || !C65054Vlt.areEqual(this.A00, olj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return AbstractC45133MnC.A11("DisplayedCaption(text=", this.A01, ", resetKey=", this.A00);
    }
}
