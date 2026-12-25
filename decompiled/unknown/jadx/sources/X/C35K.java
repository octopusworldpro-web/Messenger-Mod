package X;

/* renamed from: X.35K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35K implements InterfaceC85004Le {
    public final InterfaceC85004Le A00;
    public final C4II A01;

    public C35K(InterfaceC85004Le interfaceC85004Le, C4II c4ii) {
        C65054Vlt.A17(interfaceC85004Le, 0);
        this.A00 = interfaceC85004Le;
        this.A01 = c4ii;
    }

    @Override // X.InterfaceC85004Le
    public C34A AYY(C34A c34a, Object obj) {
        this.A01.ExT();
        return this.A00.AYY(c34a, obj);
    }

    @Override // X.InterfaceC85004Le
    public boolean Afo(C4DC c4dc) {
        return this.A00.Afo(c4dc);
    }

    @Override // X.InterfaceC85004Le
    public C34A Azo(Object obj) {
        C34A Azo = this.A00.Azo(obj);
        C4II c4ii = this.A01;
        if (Azo == null) {
            c4ii.ExS();
            return Azo;
        }
        c4ii.ExQ();
        return Azo;
    }

    @Override // X.InterfaceC85004Le
    public int G4x(C4DC c4dc) {
        return this.A00.G4x(c4dc);
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        C65054Vlt.A13(c34m);
        this.A00.GjW(c34m);
    }

    @Override // X.InterfaceC85004Le
    public boolean contains(Object obj) {
        return this.A00.contains(obj);
    }

    @Override // X.InterfaceC85004Le
    public int getCount() {
        return this.A00.getCount();
    }

    @Override // X.InterfaceC85004Le
    public int getSizeInBytes() {
        return this.A00.getSizeInBytes();
    }
}
