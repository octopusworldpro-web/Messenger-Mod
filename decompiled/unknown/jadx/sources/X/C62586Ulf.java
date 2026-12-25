package X;

import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ulf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62586Ulf implements VZX {
    public int A00;
    public InterfaceC14320qL A01;
    public UR7 A02;
    public UR1 A03;
    public InterfaceC91481fLg A04;

    @Override // X.VZX
    public void Fyb(InterfaceC64479VcQ interfaceC64479VcQ) {
        long Cc6 = interfaceC64479VcQ.Cc6();
        if (Cc6 <= 0) {
            Cc6 = this.A01.now();
        }
        InterfaceC91481fLg interfaceC91481fLg = this.A04;
        UR1 ur1 = this.A03;
        int i = this.A00;
        UR7 ur7 = this.A02;
        C92366faw c92366faw = C92366faw.A00;
        java.util.Map A0I = AbstractC45141MnL.A0I(interfaceC64479VcQ.B8H());
        C65054Vlt.A13(ur1);
        C65054Vlt.A0v(ur7);
        C65054Vlt.A0z(A0I);
        NavigationTTRCPREEnvelope navigationTTRCPREEnvelope = new NavigationTTRCPREEnvelope(interfaceC64479VcQ.CyL(), "", c92366faw, A0I, c92366faw, c92366faw, Cc6);
        navigationTTRCPREEnvelope.A03 = ur1;
        navigationTTRCPREEnvelope.A00 = i;
        navigationTTRCPREEnvelope.A02 = ur7;
        navigationTTRCPREEnvelope.A01 = interfaceC64479VcQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(navigationTTRCPREEnvelope);
    }
}
