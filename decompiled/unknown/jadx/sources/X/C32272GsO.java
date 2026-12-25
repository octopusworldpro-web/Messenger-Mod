package X;

/* renamed from: X.GsO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32272GsO implements InterfaceC80566c6A {
    public final long A00;
    public final long A01;
    public final long A02;
    public final String A03;

    public C32272GsO(String str, long j, long j2, long j3) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
    }

    @Override // X.InterfaceC80566c6A
    public String BAf() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C32272GsO) {
                C32272GsO c32272GsO = (C32272GsO) obj;
                if (!this.A03.equals(c32272GsO.A03) || this.A00 != c32272GsO.A00 || this.A02 != c32272GsO.A02 || this.A01 != c32272GsO.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A03)));
        long j = this.A01;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
