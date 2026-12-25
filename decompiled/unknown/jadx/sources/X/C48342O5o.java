package X;

import java.util.List;

/* renamed from: X.O5o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48342O5o {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48342O5o) {
                C48342O5o c48342O5o = (C48342O5o) obj;
                if (!C65054Vlt.areEqual(this.A02, c48342O5o.A02) || !C65054Vlt.areEqual(this.A03, c48342O5o.A03) || !C65054Vlt.areEqual(this.A00, c48342O5o.A00) || !C65054Vlt.areEqual(this.A01, c48342O5o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02))));
    }

    public String toString() {
        String str = this.A02;
        List list = this.A03;
        String str2 = this.A00;
        String str3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("UserLoginCredential(userId=", str);
        A0y.append(", credentials=");
        A0y.append(list);
        A0y.append(", displayName=");
        A0y.append(str2);
        return C5NC.A0e(", profilePictureUrl=", str3, A0y);
    }
}
