package X;

/* renamed from: X.ASe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20961ASe extends b98 {
    public long A00;
    public EnumC67118Wlf A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // X.b98
    public EnumC67118Wlf A00() {
        return this.A01;
    }

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A02;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20961ASe) {
                C20961ASe c20961ASe = (C20961ASe) obj;
                if (this.A04 != c20961ASe.A04 || !C65054Vlt.areEqual(this.A03, c20961ASe.A03) || this.A00 != c20961ASe.A00 || !C65054Vlt.areEqual(this.A02, c20961ASe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A02(this.A00, (C5N9.A09(this.A04) + AbstractC213719y.A05(this.A03)) * 31));
    }
}
