package X;

import java.util.List;

/* renamed from: X.OLn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48702OLn {
    public final String A00;
    public final String A01;
    public final List A02;

    public C48702OLn(String str, List list, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A01 = str;
        this.A02 = list;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48702OLn) {
                C48702OLn c48702OLn = (C48702OLn) obj;
                if (!this.A01.equals(c48702OLn.A01) || !this.A02.equals(c48702OLn.A02) || !C65054Vlt.areEqual(this.A00, c48702OLn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        String str = this.A01;
        List list = this.A02;
        String str2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ImaginePresetsIntentsResult(prompt=", str);
        A0y.append(AbstractC27616Dvw.A00(276));
        A0y.append(list);
        return C5NC.A0e(", presetId=", str2, A0y);
    }
}
