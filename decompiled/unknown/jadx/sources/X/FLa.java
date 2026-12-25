package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FLa {
    public final String A00;
    public final String A01;

    public FLa(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
    }

    public static String A00(List list, int i) {
        return ((FLa) list.get(i)).A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLa) {
                FLa fLa = (FLa) obj;
                if (!this.A00.equals(fLa.A00) || !this.A01.equals(fLa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
