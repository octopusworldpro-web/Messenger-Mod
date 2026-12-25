package X;

/* renamed from: X.7if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152367if extends b98 {
    public long A00;
    public EnumC67118Wlf A01;
    public String A02;
    public String A03;

    @Override // X.b98
    public EnumC67118Wlf A00() {
        return this.A01;
    }

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A03;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C152367if) {
                C152367if c152367if = (C152367if) obj;
                if (this.A01 != c152367if.A01 || !C65054Vlt.areEqual(this.A02, c152367if.A02) || this.A00 != c152367if.A00 || !C65054Vlt.areEqual(this.A03, c152367if.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A02(this.A00, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
