package X;

/* renamed from: X.UnT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62693UnT implements InterfaceC64427Vba {
    public final UWV A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public C62693UnT(UWV uwv, Integer num, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A02 = str2;
        this.A00 = uwv;
        this.A01 = num;
    }

    @Override // X.InterfaceC64427Vba
    public String BRw() {
        return this.A02;
    }

    @Override // X.InterfaceC64427Vba
    public String Bx4() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62693UnT) {
                C62693UnT c62693UnT = (C62693UnT) obj;
                if (!this.A03.equals(c62693UnT.A03) || !this.A02.equals(c62693UnT.A02) || !this.A00.equals(c62693UnT.A00) || !C65054Vlt.areEqual(this.A01, c62693UnT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A01);
    }
}
