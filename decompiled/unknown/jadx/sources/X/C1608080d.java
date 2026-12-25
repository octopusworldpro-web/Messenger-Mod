package X;

/* renamed from: X.80d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608080d {
    public final String A00;
    public final String A01;
    public final String A02;

    public C1608080d(String str, String str2, String str3) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608080d) {
                C1608080d c1608080d = (C1608080d) obj;
                if (!this.A00.equals(c1608080d.A00) || !this.A02.equals(c1608080d.A02) || !this.A01.equals(c1608080d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
