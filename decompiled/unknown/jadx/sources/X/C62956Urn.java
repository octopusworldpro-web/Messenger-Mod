package X;

/* renamed from: X.Urn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62956Urn implements InterfaceC64447Vbu {
    public C126806Xu A00;
    public InterfaceC64446Vbt A01;

    @Override // X.InterfaceC64447Vbu
    public InterfaceC64446Vbt DB1() {
        return this.A01;
    }

    @Override // X.InterfaceC64447Vbu
    public Integer Dhi() {
        return this.A00.A00 == EnumC90224eq.ACTIVE_NOW ? C0PC.A00 : C0PC.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62956Urn) {
                C62956Urn c62956Urn = (C62956Urn) obj;
                if (!C65054Vlt.areEqual(this.A00, c62956Urn.A00) || !C65054Vlt.areEqual(this.A01, c62956Urn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
