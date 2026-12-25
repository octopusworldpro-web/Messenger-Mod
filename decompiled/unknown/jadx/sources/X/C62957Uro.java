package X;

/* renamed from: X.Uro, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62957Uro implements InterfaceC64447Vbu {
    public InterfaceC64446Vbt A00;
    public String A01;

    @Override // X.InterfaceC64447Vbu
    public InterfaceC64446Vbt DB1() {
        return this.A00;
    }

    @Override // X.InterfaceC64447Vbu
    public Integer Dhi() {
        return C0PC.A0C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62957Uro) {
                C62957Uro c62957Uro = (C62957Uro) obj;
                if (!C65054Vlt.areEqual(this.A00, c62957Uro.A00) || !C65054Vlt.areEqual(this.A01, c62957Uro.A01)) {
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
