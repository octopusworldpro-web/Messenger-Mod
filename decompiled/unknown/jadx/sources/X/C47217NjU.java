package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.NjU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47217NjU extends AbstractC48212Nzn {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47217NjU) {
                C47217NjU c47217NjU = (C47217NjU) obj;
                if (this.A00 != c47217NjU.A00 || !C65054Vlt.areEqual(this.A01, c47217NjU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, ((-988282728) + this.A00.intValue()) * 31);
    }

    public String toString() {
        Integer num = this.A00;
        return AbstractC45133MnC.A11("ClientResolvedValueEntity(valueType=", num != null ? "VIEWER_NAME" : StrictModeDI.empty, ", key=", this.A01);
    }
}
