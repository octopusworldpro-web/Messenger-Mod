package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class Ah6 {
    public C21508AhH A00(Context context, FbUserSession fbUserSession, SignalingTransportProxy signalingTransportProxy, C6JB c6jb, C6NM c6nm, WebrtcConfigInterface webrtcConfigInterface, boolean z, boolean z2) {
        C65054Vlt.A17(signalingTransportProxy, 2);
        C21500Ah7 c21500Ah7 = (C21500Ah7) AbstractC57802wV.A02(66060);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C28841eF c28841eF = (C28841eF) C57822wX.A01(16856);
        Object A01 = C57822wX.A01(66061);
        if (A01 != null) {
            return new C21508AhH(context, fbUserSession, c28841eF, interfaceC12850nX, (C21501Ah8) A01, (C397521u) AbstractC21971Cx.A06(fbUserSession, 17192), c21500Ah7, signalingTransportProxy, c6jb, (C124286Jk) AbstractC21971Cx.A06(fbUserSession, 49557), c6nm, webrtcConfigInterface, Arrays.asList(new Ah9(), new C21502AhA(), new C21503AhB(), new AhC(), new C21504AhD(), new C21505AhE(), new C21506AhF(), (InterfaceC22876BSk) AbstractC57802wV.A02(66062)), z, z2);
        }
        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.engine.rsys.api.delegate.RsysApiDelegateImpl");
        throw C0PS.createAndThrow();
    }
}
