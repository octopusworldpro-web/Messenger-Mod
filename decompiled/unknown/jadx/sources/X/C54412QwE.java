package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;

/* renamed from: X.QwE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54412QwE {
    public int A00;
    public int A01;
    public Context A02;
    public C13Y A03;
    public EnumC53809Qks A04;
    public String A05;

    public final void A00(FbUserSession fbUserSession, BroadcastFlowIntentModel broadcastFlowIntentModel) {
        int i;
        C65054Vlt.A17(fbUserSession, 1);
        if (broadcastFlowIntentModel != null) {
            this.A04 = broadcastFlowIntentModel.DOM();
            String B7Y = ((C55048RHv) AbstractC213519w.A0l(this.A03)).A00(this.A02, broadcastFlowIntentModel).B7Y();
            this.A05 = B7Y != null ? B7Y : "";
            String str = broadcastFlowIntentModel.Ceq().A05;
            C5S8 c5s8 = broadcastFlowIntentModel.Ceq().A01;
            C65054Vlt.A0r(c5s8);
            if (str.equals("HIGHLIGHTS_TAB_CONNECTED_BROADCAST_CHANNEL_SHARE_SHEET")) {
                i = 21;
            } else if (str.equals("AI_SEARCH_SNIPPET")) {
                i = 25;
            } else if (c5s8 == C5S8.A1D) {
                i = 9;
            } else if (c5s8 == C5S8.A1E) {
                i = 26;
            } else if (str.equals("messenger_photo_view") || str.equals("messenger_media_viewer")) {
                i = 5;
            } else {
                if (str.equals("messenger_thread_shared_media_gallery")) {
                    this.A00 = 1;
                    return;
                }
                i = 0;
            }
            this.A00 = i;
        }
    }
}
