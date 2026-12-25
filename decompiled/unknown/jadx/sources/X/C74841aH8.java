package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aH8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74841aH8 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74841aH8) {
                C74841aH8 c74841aH8 = (C74841aH8) obj;
                if (this.A00 != c74841aH8.A00 || !C65054Vlt.areEqual(this.A03, c74841aH8.A03) || !C65054Vlt.areEqual(this.A02, c74841aH8.A02) || !C65054Vlt.areEqual(this.A01, c74841aH8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return ((((AbstractC27625Dw5.A09(1 != intValue ? "OPEN" : "CREATE", intValue) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1K("FOAShareAction(action=", num != null ? 1 - num.intValue() != 0 ? "OPEN" : "CREATE" : StrictModeDI.empty, ", postId=", this.A03, ", mediaId=", this.A02, ", adId=", this.A01, ")");
    }
}
