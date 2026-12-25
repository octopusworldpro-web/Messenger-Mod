package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qvy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54406Qvy {
    public Function0 A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;

    public final boolean A00() {
        SendToManyListScreen.Chooser chooser;
        SendToManyFlowState A01;
        RRD rrd = (RRD) this.A01.invoke();
        SendToManyFlowState sendToManyFlowState = rrd.A02;
        SendToManyListDraft A08 = sendToManyFlowState.A08();
        if (A08 == null) {
            return false;
        }
        if (rrd.A0C) {
            return true;
        }
        Function1 function1 = this.A04;
        SendToManyListDraftKind sendToManyListDraftKind = A08.A00;
        if (!sendToManyListDraftKind.equals(SendToManyListDraftKind.NewFromChooser.A00)) {
            if ((sendToManyListDraftKind instanceof SendToManyListDraftKind.Edit ? ((SendToManyListDraftKind.Edit) sendToManyListDraftKind).A01 : null) != EnumC53703Qj6.A02) {
                chooser = null;
                A01 = SendToManyFlowState.A01(null, sendToManyFlowState, chooser, null, null, null, null, null, 8063, false, false, false, false, false);
                function1.invoke(A01);
                this.A03.invoke(A08);
                return true;
            }
        }
        chooser = SendToManyListScreen.Chooser.A00;
        A01 = SendToManyFlowState.A01(null, sendToManyFlowState, chooser, null, null, null, null, null, 8063, false, false, false, false, false);
        function1.invoke(A01);
        this.A03.invoke(A08);
        return true;
    }
}
