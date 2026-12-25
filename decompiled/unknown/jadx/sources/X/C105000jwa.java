package X;

import java.util.List;

/* renamed from: X.jwa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105000jwa {
    public int A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105000jwa) {
                C105000jwa c105000jwa = (C105000jwa) obj;
                if (!C65054Vlt.areEqual(this.A01, c105000jwa.A01) || !C65054Vlt.areEqual(this.A02, c105000jwa.A02) || this.A00 != c105000jwa.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A01) * 31) + this.A00;
    }

    public String toString() {
        String str = this.A01;
        List list = this.A02;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SocialEntityFacepile(displayText=", str);
        A0y.append(", followers=");
        A0y.append(list);
        return AbstractC45137MnG.A0U(", totalCount=", A0y, i);
    }
}
