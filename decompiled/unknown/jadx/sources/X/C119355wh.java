package X;

/* renamed from: X.5wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119355wh extends AbstractC118845vq {
    public final InterfaceC27609Dvp A00;

    public C119355wh(InterfaceC27609Dvp interfaceC27609Dvp) {
        this.A00 = interfaceC27609Dvp;
    }

    public static C151437h2 A00(C118725ve c118725ve) {
        C65054Vlt.A17(c118725ve, 0);
        InterfaceC39780KCt G2w = c118725ve.A00.G2w("FBNewGroupThreadMessagingPayload", null, "enable_new_group_thread_payloads", null, -356181105);
        if (G2w != null) {
            return new C151437h2(G2w.G30(-395027211));
        }
        return null;
    }

    @Override // X.C7YE, X.C8ED
    public /* bridge */ /* synthetic */ boolean ENu(Object obj) {
        C118725ve c118725ve = (C118725ve) obj;
        C65054Vlt.A17(c118725ve, 0);
        C151437h2 A00 = A00(c118725ve);
        return (A00 == null || A00.A00() == null) ? false : true;
    }
}
