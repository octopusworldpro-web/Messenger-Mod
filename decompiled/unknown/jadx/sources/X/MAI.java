package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.meetingplan.deeplink.RemoveMeetingPlanActivity;

/* loaded from: classes9.dex */
public final class MAI implements InterfaceC38683JnV {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RemoveMeetingPlanActivity A01;
    public final /* synthetic */ RemoveMeetingPlanActivity A02;

    public MAI(FbUserSession fbUserSession, RemoveMeetingPlanActivity removeMeetingPlanActivity, RemoveMeetingPlanActivity removeMeetingPlanActivity2) {
        this.A02 = removeMeetingPlanActivity;
        this.A00 = fbUserSession;
        this.A01 = removeMeetingPlanActivity2;
    }

    @Override // X.InterfaceC38683JnV
    public void FAU() {
        RemoveMeetingPlanActivity removeMeetingPlanActivity = this.A02;
        C72Y c72y = new C72Y();
        RemoveMeetingPlanActivity removeMeetingPlanActivity2 = this.A01;
        KE9 A04 = c72y.A04(removeMeetingPlanActivity2);
        AbstractC23094Bac.A1D(removeMeetingPlanActivity2, A04, 2132028885);
        AbstractC23094Bac.A1C(removeMeetingPlanActivity2, A04, 2132028884);
        A04.A0J(removeMeetingPlanActivity.A01, removeMeetingPlanActivity2.getString(2132028883));
        A04.A0D(false);
        AbstractC23094Bac.A1K(A04);
    }

    @Override // X.InterfaceC38683JnV
    public void onSuccess() {
        this.A02.onBackPressed();
    }
}
