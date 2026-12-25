package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public abstract class R24 {
    public static final SendToManyAttachment A00(SendToManyFlowState sendToManyFlowState, List list, Function1 function1) {
        List list2;
        boolean z;
        SendToManyAttachment sendToManyAttachment = sendToManyFlowState.A04;
        if (sendToManyAttachment instanceof SendToManyAttachment.Expression) {
            return sendToManyAttachment;
        }
        if (sendToManyAttachment instanceof SendToManyAttachment.Media) {
            list2 = (List) function1.invoke(sendToManyFlowState.A0C());
            C65054Vlt.A13(list2);
            C65054Vlt.A14(list);
            z = ((SendToManyAttachment.Media) sendToManyAttachment).A02;
        } else {
            if (!sendToManyAttachment.equals(SendToManyAttachment.None.A00)) {
                throw AbstractC213519w.A1A();
            }
            list2 = (List) function1.invoke(sendToManyFlowState.A0C());
            z = false;
        }
        return SendToManyAttachment.Media.A00(list2, list, z);
    }
}
