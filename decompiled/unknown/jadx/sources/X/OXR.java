package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public abstract class OXR {
    public static final OIQ A00(InterfaceC65031VlT interfaceC65031VlT) {
        C65054Vlt.A13(interfaceC65031VlT);
        return (OIQ) interfaceC65031VlT.BXp().A0L(OIQ.class);
    }

    @NeverInline
    public static final void A01(InterfaceC65031VlT interfaceC65031VlT, C190039Yi c190039Yi) {
        c190039Yi.A05(interfaceC65031VlT != null ? A00(interfaceC65031VlT) : null);
    }

    public static void A02(C190039Yi c190039Yi, Object obj) {
        A01((C2KW) obj, c190039Yi);
        c190039Yi.A03();
    }

    @NeverInline
    public static void A03(C190039Yi c190039Yi, Object obj) {
        A01((InterfaceC65031VlT) obj, c190039Yi);
        c190039Yi.A03();
    }
}
