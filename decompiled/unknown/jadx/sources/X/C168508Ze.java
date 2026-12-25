package X;

/* renamed from: X.8Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168508Ze {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C168508Ze(String str, String str2, String str3, String str4) {
        this.A03 = str;
        this.A00 = str2;
        this.A02 = str3;
        this.A01 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C168508Ze) {
                C168508Ze c168508Ze = (C168508Ze) obj;
                if (!this.A03.equals(c168508Ze.A03) || !this.A00.equals(c168508Ze.A00) || !this.A02.equals(c168508Ze.A02) || !this.A01.equals(c168508Ze.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03))));
    }
}
