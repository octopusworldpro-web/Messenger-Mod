package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LXF {
    public InterfaceC09020eu A00;

    public static final LK4 A00(LXF lxf, String str) {
        InterfaceC03780Iq interfaceC03780Iq;
        InterfaceC09020eu interfaceC09020eu = lxf.A00;
        C65054Vlt.A13(interfaceC09020eu);
        LK4 lk4 = new LK4();
        lk4.A01 = str;
        lk4.A03 = AbstractC213519w.A11();
        try {
            interfaceC03780Iq = interfaceC09020eu.AYJ(str, 659044095);
        } catch (Exception e) {
            C15700sj.A0H("RtcUnexpectedEvent", "Failed to create UnexpectedEventBuilder", e);
            interfaceC03780Iq = null;
        }
        lk4.A00 = interfaceC03780Iq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lk4;
    }
}
