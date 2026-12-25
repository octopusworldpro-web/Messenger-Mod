package X;

/* renamed from: X.UnO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62688UnO implements InterfaceC64426VbZ {
    public final String A00;
    public final String A01;

    public C62688UnO(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // X.InterfaceC64426VbZ
    public String BTF() {
        return this.A00;
    }

    @Override // X.InterfaceC64426VbZ
    public String Bx4() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62688UnO) {
                C62688UnO c62688UnO = (C62688UnO) obj;
                if (!this.A01.equals(c62688UnO.A01) || !this.A00.equals(c62688UnO.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
