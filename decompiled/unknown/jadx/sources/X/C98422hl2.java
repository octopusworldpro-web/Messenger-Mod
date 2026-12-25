package X;

/* renamed from: X.hl2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98422hl2 implements InterfaceC101375imP {
    public Object A00;
    public Object A01;

    @Override // X.InterfaceC101375imP
    public Object CDZ() {
        return this.A00;
    }

    @Override // X.InterfaceC101375imP
    public Object Dcd() {
        return this.A01;
    }

    @Override // X.InterfaceC101375imP
    public /* synthetic */ boolean EbP(Object obj, Object obj2) {
        return obj.equals(this.A00) && obj2.equals(this.A01);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC101375imP)) {
            return false;
        }
        InterfaceC101375imP interfaceC101375imP = (InterfaceC101375imP) obj;
        return C65054Vlt.areEqual(this.A00, interfaceC101375imP.CDZ()) && C65054Vlt.areEqual(this.A01, interfaceC101375imP.Dcd());
    }

    public int hashCode() {
        return (AbstractC213719y.A04(this.A00) * 31) + AbstractC92360fap.A0C(this.A01);
    }
}
