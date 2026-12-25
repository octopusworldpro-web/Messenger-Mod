package X;

/* renamed from: X.6sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136386sq implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;

    public C136386sq(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136386sq) {
                C136386sq c136386sq = (C136386sq) obj;
                if (!C65054Vlt.areEqual(this.A01, c136386sq.A01) || !C65054Vlt.areEqual(this.A00, c136386sq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
