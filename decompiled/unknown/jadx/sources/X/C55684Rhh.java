package X;

/* renamed from: X.Rhh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55684Rhh implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C55684Rhh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        if (this.$t == 0) {
            C53323QYo c53323QYo = (C53323QYo) this.A00;
            C53323QYo.A09(c53323QYo, 2132019216);
            C53323QYo.A07(c53323QYo);
        } else {
            C65054Vlt.A13(interfaceC38707Jnt);
            C4N2 c4n2 = (C4N2) this.A00;
            if (c4n2.EMz()) {
                InterfaceC57717SdK interfaceC57717SdK = (InterfaceC57717SdK) interfaceC38707Jnt.DGc();
                c4n2.resumeWith(interfaceC57717SdK != null ? interfaceC57717SdK.CZI() : null);
            }
        }
    }
}
