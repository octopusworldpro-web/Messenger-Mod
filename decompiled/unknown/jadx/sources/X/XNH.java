package X;

import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.util.AndroidRuntimeException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XNH {
    public final Context A00;
    public final C13Y A01;
    public final Optional A02;
    public final C0T4 A03;

    @NeverInline
    public XNH(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C5NA.A0L();
        this.A02 = AbstractC58672y0.A01(18631);
        this.A03 = AbstractC213519w.A1D(new SPS(this, 16));
    }

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Optional optional = this.A02;
        if (optional.isPresent()) {
            XE6 xe6 = (XE6) optional.get();
            Intent A0G = AbstractC65050Vlo.A0G(AbstractC213519w.A0l(xe6.A01));
            if (!C1Ns.A0A(AbstractC65051Vlp.A0o(A0G, fbUserSession), "chat_head_button", "chat_video_button", "outgoing_missed_admin_message_chat_heads", "page_outgoing_missed_admin_message_chat_heads")) {
                A0G.putExtra("prefer_chat_if_possible", false);
            }
            AbstractC12860nY.A0A(xe6.A00, A0G);
        }
    }

    public final void A01(FbUserSession fbUserSession, C87214Xn c87214Xn, AbstractC67275WoU abstractC67275WoU) {
        ThreadKey threadKey;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c87214Xn);
        Optional optional = this.A02;
        if (optional.isPresent()) {
            CallModel A0R = AbstractC166128Os.A0R(c87214Xn);
            Integer valueOf = A0R != null ? Integer.valueOf(A0R.inCallState) : null;
            State state = (State) AbstractC166128Os.A0Q(c87214Xn).A00(State.class);
            Integer valueOf2 = state != null ? Integer.valueOf(state.callState) : null;
            AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(c87214Xn).A00(AbstractC21903AsZ.class);
            if (abstractC21903AsZ == null || (threadKey = abstractC21903AsZ.A00) == null) {
                A00(fbUserSession);
                AbstractC32166Gq1.A0H(this.A01).Gd6("NavigationAction_navigateToThread", "No thread key for call");
                return;
            }
            optional.get();
            int A05 = AbstractC45135MnE.A05(valueOf);
            int intValue = valueOf2 != null ? valueOf2.intValue() : -1;
            C57822wX.A01(587);
            Intent A06 = ((C118555vM) AbstractC213519w.A0l(XSA.A01)).A06(threadKey, EnumC99444wT.A1d);
            Application application = XSA.A00;
            AbstractC68072X4n.A00(fbUserSession, A06);
            C2PF.A00(fbUserSession, application);
            CallScreenOpenThread callScreenOpenThread = new CallScreenOpenThread(AbstractC166108Oq.A07(threadKey));
            callScreenOpenThread.A02 = threadKey;
            callScreenOpenThread.A01 = A05;
            callScreenOpenThread.A00 = intValue;
            callScreenOpenThread.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2PF.A02(null, callScreenOpenThread);
            A06.putExtra(AbstractC213419v.A00(476), false);
            A06.putExtra(AbstractC213419v.A00(435), false);
            A06.putExtra(AbstractC213419v.A00(468), false);
            boolean z = abstractC67275WoU instanceof C66676WcQ;
            A06.putExtra(AbstractC213419v.A00(550), z);
            A06.putExtra(AbstractC213419v.A00(421), z ? ((C66676WcQ) abstractC67275WoU).A00 : null);
            A06.putExtra(AbstractC213419v.A00(464), z ? ((C66676WcQ) abstractC67275WoU).A01 : false);
            A06.putExtra(AbstractC213419v.A00(512), abstractC67275WoU instanceof C66677WcR);
            try {
                AbstractC12860nY.A0A(application, A06);
            } catch (ActivityNotFoundException | AndroidRuntimeException unused) {
            }
        }
    }
}
