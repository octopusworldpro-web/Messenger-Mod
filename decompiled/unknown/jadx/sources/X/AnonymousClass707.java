package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.meetingplan.MeetingPlanActivity;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.707, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass707 extends C7X0 {
    public ThreadSummary A00;
    public final C13Y A01 = new C57762wR(131770);
    public final C13Y A02 = new C57762wR(131086);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028533;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        String A05;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        InterfaceC87874aG interfaceC87874aG = super.A00;
        InterfaceC45067Mm8 interfaceC45067Mm8 = super.A01;
        if (interfaceC87874aG == null || interfaceC45067Mm8 == null || (A05 = AbstractC43155Ltk.A05(this.A00)) == null || A05.length() == 0) {
            return;
        }
        String cachedNullableString = ((C3I9) interfaceC87874aG).getCachedNullableString(1296072073);
        EnumC41832L6m A00 = cachedNullableString != null ? EnumC41832L6m.A00(cachedNullableString) : EnumC41832L6m.A02;
        C13Y c13y = this.A01;
        String A002 = ((C42575Lfq) c13y.DrS()).A00(fbUserSession, interfaceC45067Mm8);
        if (A002 == null || A002.length() == 0) {
            return;
        }
        this.A02.DrS();
        C43136LtF.A04(fbUserSession, A002, A05, "MESSENGER_BANNER", null);
        InterfaceC45088MmT interfaceC45088MmT = (InterfaceC45088MmT) new C02140Bc(interfaceC45067Mm8).A02(MNK.A00).A02(MNL.A00).A00;
        Intent A0C = AbstractC213519w.A0C(context, MeetingPlanActivity.class);
        if (interfaceC45088MmT != null) {
            A0C.putExtra("CURRENT_MEETING_PLAN_ID", interfaceC45088MmT.getId());
            A0C.putExtra("CURRENT_MEETING_PLAN_LOCATION", interfaceC45088MmT.CNX());
            A0C.putExtra("CURRENT_MEETING_PLAN_NOTES", interfaceC45088MmT.CkJ());
            A0C.putExtra("CURRENT_MEETING_PLAN_TIME_IN_SECONDS", interfaceC45088MmT.CTv());
        }
        A0C.putExtra("OTHER_PERSON_NAME", ((C42575Lfq) c13y.DrS()).A01(fbUserSession, interfaceC45067Mm8));
        A0C.putExtra("OTHER_PERSON_ID", A002);
        A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), A05);
        A0C.putExtra("MEETING_PLAN_TYPE", A00.type);
        AbstractC12860nY.A0A(context, A0C);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "MEETING_PLAN";
    }
}
