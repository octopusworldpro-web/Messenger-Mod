package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import redex.C$StoreFenceHelper;

/* renamed from: X.R1w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54675R1w {
    public static final SendToManyFlowState A00(SendToManyFlowState sendToManyFlowState, SendToManyListDraft sendToManyListDraft) {
        SendToManyFlowState A01;
        C65054Vlt.A13(sendToManyListDraft);
        SendToManyListScreen.Sheet sheet = new SendToManyListScreen.Sheet();
        sheet.A00 = sendToManyListDraft;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = SendToManyFlowState.A01(null, sendToManyFlowState, sheet, null, null, null, null, null, 8063, false, false, false, false, false);
        return A01;
    }
}
