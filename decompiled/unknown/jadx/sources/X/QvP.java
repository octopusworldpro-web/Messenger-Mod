package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;

/* loaded from: classes11.dex */
public final class QvP {
    public FbUserSession A00;

    public final boolean A00(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        ForwardIntentModel forwardIntentModel;
        EnumC53809Qks DOM;
        if ((broadcastFlowIntentModel instanceof ForwardIntentModel) && ((DOM = (forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel).DOM()) == EnumC53809Qks.A0A || DOM == EnumC53809Qks.A0B)) {
            Message message = forwardIntentModel.A00;
            boolean A01 = C200259th.A01(message);
            ParticipantInfo participantInfo = message.A0U;
            boolean A1a = KDA.A1a(this.A00, participantInfo != null ? participantInfo.A0F.id : null);
            if (A01 || !A1a) {
                return true;
            }
        }
        return false;
    }
}
