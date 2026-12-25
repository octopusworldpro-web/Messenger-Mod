package X;

/* loaded from: classes5.dex */
public final class A16 extends AbstractC146627Wq {
    public final /* synthetic */ A14 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A16(A14 a14) {
        super(false);
        this.A00 = a14;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79K.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79K c79k = (C79K) interfaceC91246fHg;
        C65054Vlt.A17(c79k, 0);
        C189789Xi c189789Xi = this.A00.A00;
        C86562drm c86562drm = c79k.A01;
        if (c86562drm == null) {
            c86562drm = new C86562drm();
            c86562drm.A00 = false;
        }
        if (c189789Xi != null) {
            c189789Xi.A1Z(c79k.A00, c86562drm);
        }
    }
}
