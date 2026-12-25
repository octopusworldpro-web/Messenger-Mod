package X;

import java.util.List;

/* renamed from: X.Xad, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68729Xad {
    public final Boolean A00;
    public final Boolean A01;
    public final String A02;
    public final List A03;

    public C68729Xad(Boolean bool, Boolean bool2, String str, List list) {
        this.A02 = str;
        this.A01 = bool;
        this.A00 = bool2;
        this.A03 = list;
    }

    public static final C68729Xad A00(C65115Vmz c65115Vmz) {
        String A0K = c65115Vmz.A0K();
        Object A01 = C65115Vmz.A01(c65115Vmz, 38);
        Boolean bool = A01 instanceof Boolean ? (Boolean) A01 : null;
        Object A012 = C65115Vmz.A01(c65115Vmz, 36);
        return new C68729Xad(bool, A012 instanceof Boolean ? (Boolean) A012 : null, A0K, C65054Vlt.A0g(c65115Vmz, 42));
    }

    public final C68729Xad A01(C68729Xad c68729Xad) {
        if (c68729Xad == null) {
            return this;
        }
        String str = c68729Xad.A02;
        if (str == null) {
            str = this.A02;
        }
        Boolean bool = c68729Xad.A01;
        if (bool == null) {
            bool = this.A01;
        }
        Boolean bool2 = c68729Xad.A00;
        if (bool2 == null) {
            bool2 = this.A00;
        }
        List list = c68729Xad.A03;
        if (list == null) {
            list = this.A03;
        }
        return new C68729Xad(bool, bool2, str, list);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68729Xad) {
                C68729Xad c68729Xad = (C68729Xad) obj;
                if (!C65054Vlt.areEqual(this.A02, c68729Xad.A02) || !C65054Vlt.areEqual(this.A01, c68729Xad.A01) || !C65054Vlt.areEqual(this.A00, c68729Xad.A00) || !C65054Vlt.areEqual(this.A03, c68729Xad.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A02;
        Boolean bool = this.A01;
        Boolean bool2 = this.A00;
        List list = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("BloksGenericContainerNavBarConfig(title=", str);
        A0y.append(", hidden=");
        A0y.append(bool);
        A0y.append(", backButtonHidden=");
        A0y.append(bool2);
        return AbstractC213819z.A0Y(list, ", trailingItems=", A0y);
    }

    public C68729Xad() {
        this(null, null, null, null);
    }
}
