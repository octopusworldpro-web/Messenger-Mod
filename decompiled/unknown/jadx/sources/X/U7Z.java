package X;

import com.facebook.user.model.UserKey;

/* loaded from: classes12.dex */
public final class U7Z {
    public UserKey A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7Z) {
                U7Z u7z = (U7Z) obj;
                if (!C65054Vlt.areEqual(this.A01, u7z.A01) || !C65054Vlt.areEqual(this.A02, u7z.A02) || this.A03 != u7z.A03 || !C65054Vlt.areEqual(this.A00, u7z.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))) + AnonymousClass002.A04(this.A00);
    }
}
