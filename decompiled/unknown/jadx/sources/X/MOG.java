package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.meetingplan.MeetingPlanActivity;
import com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler;
import com.facebook.messaging.marketplace.meetingplan.deeplink.RemoveMeetingPlanActivity;

/* loaded from: classes9.dex */
public final class MOG implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MeetingPlanIntentHandler A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public MOG(Context context, FbUserSession fbUserSession, MeetingPlanIntentHandler meetingPlanIntentHandler, String str, String str2) {
        this.A03 = str;
        this.A02 = meetingPlanIntentHandler;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        Context context;
        Intent intent;
        String id;
        InterfaceC44902MjT CWe;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt != null) {
            InterfaceC44903MjU interfaceC44903MjU = (InterfaceC44903MjU) interfaceC38707Jnt.DGc();
            InterfaceC45067Mm8 AQL = (interfaceC44903MjU == null || (CWe = interfaceC44903MjU.CWe()) == null) ? null : CWe.AQL();
            String str2 = this.A03;
            if (str2 != null) {
                int hashCode = str2.hashCode();
                if (hashCode == -1352294148) {
                    str = "create";
                } else {
                    if (hashCode == -1335458389) {
                        if (str2.equals("delete")) {
                            context = this.A00;
                            String str3 = (String) C02140Bc.A01(AQL).A02(MNM.A00).A02(MNN.A00).A02(MNO.A00).A00;
                            if (str3 == null || str3.length() == 0) {
                                return;
                            }
                            intent = AbstractC213519w.A0C(context, RemoveMeetingPlanActivity.class);
                            intent.putExtra("CURRENT_MEETING_PLAN_ID", str3);
                            AbstractC12860nY.A0A(context, intent);
                        }
                        return;
                    }
                    if (hashCode != -838846263) {
                        return;
                    } else {
                        str = "update";
                    }
                }
                if (str2.equals(str)) {
                    MeetingPlanIntentHandler meetingPlanIntentHandler = this.A02;
                    FbUserSession fbUserSession = this.A01;
                    context = this.A00;
                    String str4 = this.A04;
                    InterfaceC45088MmT interfaceC45088MmT = (InterfaceC45088MmT) C02140Bc.A01(AQL).A02(MNK.A00).A02(MNL.A00).A00;
                    C13Y c13y = meetingPlanIntentHandler.A01;
                    String A00 = ((C42575Lfq) c13y.DrS()).A00(fbUserSession, AQL);
                    if (A00 == null || A00.length() == 0) {
                        return;
                    }
                    intent = AbstractC213519w.A0C(context, MeetingPlanActivity.class);
                    intent.putExtra("OTHER_PERSON_ID", A00);
                    intent.putExtra("OTHER_PERSON_NAME", ((C42575Lfq) c13y.DrS()).A01(fbUserSession, AQL));
                    intent.putExtra("THREAD_ID", str4);
                    if (interfaceC45088MmT != null && (id = interfaceC45088MmT.getId()) != null && id.length() != 0) {
                        intent.putExtra("CURRENT_MEETING_PLAN_ID", interfaceC45088MmT.getId());
                        intent.putExtra(C5N8.A00(482), interfaceC45088MmT.CNX());
                        intent.putExtra(C5N8.A00(483), interfaceC45088MmT.CkJ());
                        intent.putExtra(C5N8.A00(484), interfaceC45088MmT.CTv());
                    }
                    AbstractC12860nY.A0A(context, intent);
                }
            }
        }
    }
}
