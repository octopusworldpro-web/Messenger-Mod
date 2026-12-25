package X;

/* renamed from: X.6tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136946tp {
    public final String A00;
    public final String A01;
    public final String A02;

    public C136946tp(String str, String str2, String str3) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136946tp) {
                C136946tp c136946tp = (C136946tp) obj;
                if (!this.A00.equals(c136946tp.A00) || !C65054Vlt.areEqual(this.A02, c136946tp.A02) || !C65054Vlt.areEqual(this.A01, c136946tp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
