package X;

/* renamed from: X.XMa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68478XMa {
    public final EnumC47569NpA A00;
    public final String A01;

    public C68478XMa(EnumC47569NpA enumC47569NpA, String str) {
        C65054Vlt.A13(enumC47569NpA);
        C65054Vlt.A14(str);
        this.A00 = enumC47569NpA;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68478XMa) {
                C68478XMa c68478XMa = (C68478XMa) obj;
                if (this.A00 != c68478XMa.A00 || !this.A01.equals(c68478XMa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
