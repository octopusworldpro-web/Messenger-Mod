package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class F5y {
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;

    public F5y(String str, String str2, String str3, List list) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5y) {
                F5y f5y = (F5y) obj;
                if (!this.A00.equals(f5y.A00) || !this.A01.equals(f5y.A01) || !this.A02.equals(f5y.A02) || !C65054Vlt.areEqual(this.A03, f5y.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }
}
