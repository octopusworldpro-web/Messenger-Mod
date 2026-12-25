package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63399UzX implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public C63399UzX(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180318);
        AbstractC21971Cx.A01(fbUserSession, 164744);
        AbstractC21971Cx.A01(fbUserSession, 180319);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "NavigationTTRCSTAXAdapter";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope")) {
            throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
        NavigationTTRCPREEnvelope navigationTTRCPREEnvelope = (NavigationTTRCPREEnvelope) interfaceC85054Lj;
        C61711UJx c61711UJx = (C61711UJx) AbstractC213519w.A0l(this.A01);
        UR7 ur7 = navigationTTRCPREEnvelope.A02;
        UR1 ur1 = navigationTTRCPREEnvelope.A03;
        int i = navigationTTRCPREEnvelope.A00;
        InterfaceC64479VcQ interfaceC64479VcQ = navigationTTRCPREEnvelope.A01;
        long j = ((PRELoggingEvent) navigationTTRCPREEnvelope).A00;
        java.util.Map A0I = AbstractC45141MnL.A0I(navigationTTRCPREEnvelope.A06);
        AbstractC51770PlM.A1X(ur1, interfaceC64479VcQ, A0I);
        C60173TdQ c60173TdQ = new C60173TdQ();
        c60173TdQ.A03 = ur1;
        c60173TdQ.A00 = i;
        c60173TdQ.A02 = interfaceC64479VcQ;
        c60173TdQ.A01 = j;
        c60173TdQ.A04 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(ur7);
        synchronized (c61711UJx.A00) {
            NavigationTTRCTrackerImpl navigationTTRCTrackerImpl = (NavigationTTRCTrackerImpl) c61711UJx.A01.get(ur7);
            if (navigationTTRCTrackerImpl != null) {
                C65054Vlt.A13(c60173TdQ);
                navigationTTRCTrackerImpl.A0G.Gjg(c60173TdQ);
            }
        }
    }
}
