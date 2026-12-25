package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.webrtc.common.RtcUserCapabilitiesField;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Aig, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21551Aig {
    public final C13X A01 = new C57742wP(18151);
    public final C13Y A00 = new C57762wR(164644);

    public final boolean A00(FbUserSession fbUserSession, String str) {
        if (!AbstractC166128Os.A1U(fbUserSession) || MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) ((R69) AbstractC213519w.A0l(this.A00)).A00.DrS(), 36314296380170203L)) {
            List A05 = AbstractC21496Ah1.A05(AbstractC21836ArT.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01()));
            if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                Iterator it = A05.iterator();
                while (it.hasNext()) {
                    UserProfile userProfile = ((CallParticipant) it.next()).userProfile;
                    if (Capabilities.A01.A05(new long[]{userProfile.capabilities, userProfile.capabilities2}).A00(125)) {
                        return false;
                    }
                }
            }
            if (str != null && str.length() != 0) {
                return true;
            }
            if (A01(false)) {
                ImmutableList DCn = ((InterfaceC57552SaS) AbstractC21971Cx.A06(fbUserSession, 163850)).DCn();
                if ((DCn instanceof Collection) && DCn.isEmpty()) {
                    return false;
                }
                Iterator<E> it2 = DCn.iterator();
                while (it2.hasNext()) {
                    RtcUserCapabilitiesField rtcUserCapabilitiesField = (RtcUserCapabilitiesField) ((C21424Afh) it2.next()).A04.get(EnumC21547Aic.MULTIPEER_EFFECT);
                    if (rtcUserCapabilitiesField != null && AbstractC213719y.A1X(rtcUserCapabilitiesField.A00, true)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @NeverInline
    public final boolean A01(boolean z) {
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) this.A01.DrS();
        if (z) {
            return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36313480336251641L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36313480336251641L);
    }
}
