package X;

/* renamed from: X.eg9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89194eg9 implements InterfaceC91574fNV {
    public Integer A00;

    @Override // X.InterfaceC91574fNV
    public boolean An0() {
        return true;
    }

    @Override // X.InterfaceC91574fNV
    public AYW Dmq() {
        return AYW.A08;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && this.A00 == ((C89194eg9) obj).A00);
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC27624Dw4.A0A(1 != intValue ? "FRONT" : "BACK", intValue);
    }
}
