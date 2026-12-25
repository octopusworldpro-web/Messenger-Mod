package X;

import java.util.List;

/* renamed from: X.hR2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97917hR2 {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public C97917hR2() {
        this("", "", "", C92368fay.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97917hR2) {
                C97917hR2 c97917hR2 = (C97917hR2) obj;
                if (!C65054Vlt.areEqual(this.A00, c97917hR2.A00) || !C65054Vlt.areEqual(this.A01, c97917hR2.A01) || !this.A02.equals(c97917hR2.A02) || !this.A03.equals(c97917hR2.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        List list = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FxIdentity(identityId=", str);
        A0y.append(", identityType=");
        A0y.append(str2);
        A0y.append(", obfuscatedId=");
        A0y.append(str3);
        return AbstractC213819z.A0Y(list, ", surfaceToXpostEligibilities=", A0y);
    }

    public C97917hR2(String str, String str2, String str3, List list) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = list;
    }
}
