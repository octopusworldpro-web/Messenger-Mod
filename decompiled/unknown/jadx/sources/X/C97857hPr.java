package X;

import java.util.AbstractCollection;

/* renamed from: X.hPr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97857hPr {
    public final int A00;
    public final EnumC73584Zvj A01;
    public final String A02;

    public C97857hPr(EnumC73584Zvj enumC73584Zvj, String str, int i) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = i;
        this.A01 = enumC73584Zvj;
    }

    public static void A00(EnumC73584Zvj enumC73584Zvj, String str, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new C97857hPr(enumC73584Zvj, str, i));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97857hPr) {
                C97857hPr c97857hPr = (C97857hPr) obj;
                if (!this.A02.equals(c97857hPr.A02) || this.A00 != c97857hPr.A00 || this.A01 != c97857hPr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }
}
