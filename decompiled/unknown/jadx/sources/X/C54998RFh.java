package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.concurrent.TimeUnit;

/* renamed from: X.RFh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54998RFh {
    public Context A00;
    public FbUserSession A01;
    public C2YK A02;
    public C2YK A03;
    public C2YK A04;
    public C2YK A05;
    public C2YK A06;
    public C2YK A07;
    public C13Y A08;
    public C13Y A09;
    public RUL A0A;
    public C54862R9f A0B;
    public C8Oh A0C;

    public static final void A00(Context context, FbUserSession fbUserSession, EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowIntentModel broadcastFlowIntentModel, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, C54998RFh c54998RFh, User user, String str, boolean z, boolean z2, boolean z3) {
        C55173RNz A00;
        String str2;
        c54998RFh.A04.put(threadKey, c54998RFh.A0C.schedule(new SJN(fbUserSession, enumC21711Bk, threadKey, threadSummary, broadcastFlowMnetItem, sendState, c54998RFh, user, str, z2, z), TimeUnit.MILLISECONDS, MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626359377136502L)));
        c54998RFh.A05.put(threadKey, str);
        c54998RFh.A03.put(threadKey, broadcastFlowMnetItem);
        c54998RFh.A02.put(threadKey, enumC21711Bk);
        c54998RFh.A06.put(threadKey, threadSummary);
        c54998RFh.A07.put(threadKey, user);
        RWO rwo = (RWO) AbstractC213519w.A0l(c54998RFh.A08);
        C65054Vlt.A14(context);
        if (RWO.A02(broadcastFlowIntentModel)) {
            if (broadcastFlowIntentModel == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C54527QyB A002 = RWO.A00(EnumC53943QnE.A01, broadcastFlowIntentModel, Boolean.valueOf(z3));
            Share share = ((FacebookStoryIntentModel) broadcastFlowIntentModel).A00;
            A00 = ((RHS) AbstractC213519w.A0l(rwo.A00)).A00(context, A002);
            str2 = share.A0E;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            if (!RWO.A03(broadcastFlowIntentModel)) {
                return;
            }
            A00 = ((RHS) AbstractC213519w.A0l(rwo.A00)).A00(context, RWO.A01(EnumC53943QnE.A01, Boolean.valueOf(z3)));
            str2 = "";
        }
        C55173RNz.A01(fbUserSession, A00, "share_as_message_attempt", str2);
    }
}
