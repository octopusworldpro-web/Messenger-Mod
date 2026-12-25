package X;

/* renamed from: X.UnS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62692UnS implements InterfaceC64427Vba {
    public final String A00;
    public final String A01;

    public C62692UnS(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // X.InterfaceC64427Vba
    public String BRw() {
        return this.A00;
    }

    @Override // X.InterfaceC64427Vba
    public String Bx4() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62692UnS) {
                C62692UnS c62692UnS = (C62692UnS) obj;
                if (!this.A01.equals(c62692UnS.A01) || !this.A00.equals(c62692UnS.A00)) {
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
