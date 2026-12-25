package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SMo extends C92397fbU implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SMo(Object obj, int i) {
        super(r1, obj, Q25.class, r4, r5, r6);
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                str = "openListManager()Z";
                i2 = 8;
                i3 = 0;
                str2 = "openListManager";
                break;
            case 1:
            default:
                str = "openListEditor()Z";
                i2 = 8;
                i3 = 0;
                str2 = "openListEditor";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 function1;
        SendToManyFlowState A01;
        List list;
        SendToManyListDraftKind sendToManyListDraftKind;
        int i = this.$t;
        Q25 q25 = (Q25) this.receiver;
        switch (i) {
            case 0:
            case 2:
                REL rel = q25.A03;
                RRD rrd = (RRD) rel.A01.invoke();
                if (rrd.A0B) {
                    rel.A02.invoke();
                    function1 = rel.A04;
                    A01 = SendToManyFlowState.A01(null, rrd.A02, SendToManyListScreen.Chooser.A00, null, null, null, null, null, 8063, false, false, false, false, false);
                    function1.invoke(A01);
                    break;
                }
                break;
            case 1:
            default:
                C54406Qvy c54406Qvy = q25.A02;
                RRD rrd2 = (RRD) c54406Qvy.A01.invoke();
                if (rrd2.A01 == EnumC53720QjQ.A03) {
                    SendToManyFlowState sendToManyFlowState = rrd2.A02;
                    if (C65054Vlt.areEqual(sendToManyFlowState.A01, SendToManyListScreen.Chooser.A00)) {
                        list = C92368fay.A00;
                        sendToManyListDraftKind = SendToManyListDraftKind.NewFromChooser.A00;
                    } else {
                        list = sendToManyFlowState.A03.A04;
                        sendToManyListDraftKind = SendToManyListDraftKind.New.A00;
                    }
                    SendToManyListDraft sendToManyListDraft = new SendToManyListDraft(sendToManyListDraftKind, AbstractC213619x.A0W(), ((SendToManyListEmoji) AbstractC65056Vlv.A0i(SendToManyListEmoji.A01, C1I2.A00)).A00, "", list, null, list);
                    function1 = c54406Qvy.A04;
                    A01 = AbstractC54675R1w.A00(sendToManyFlowState, sendToManyListDraft.A03(rrd2.A05.DZw(), c54406Qvy.A02));
                    function1.invoke(A01);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
