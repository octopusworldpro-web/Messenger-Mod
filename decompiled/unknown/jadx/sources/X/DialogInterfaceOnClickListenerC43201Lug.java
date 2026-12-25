package X;

import android.app.Notification;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.model.CommunitySettingsOptions;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.CommunityNotificationSettingRepository$updateNotificationSetting$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.Lug, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43201Lug implements DialogInterface.OnClickListener {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final String A03;

    public DialogInterfaceOnClickListenerC43201Lug(C39973KMq c39973KMq, String str, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = c39973KMq;
        if (i3 != 0) {
            this.A03 = str;
            this.A00 = i;
            this.A01 = i2;
        } else {
            this.A01 = i;
            this.A03 = str;
            this.A00 = i2;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t != 0) {
            dialogInterface.dismiss();
            C39973KMq c39973KMq = (C39973KMq) this.A02;
            C42886Lml c42886Lml = (C42886Lml) AbstractC213519w.A0l(c39973KMq.A0E);
            FbUserSession fbUserSession = c39973KMq.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c42886Lml.A01(fbUserSession, c39973KMq.A05, this.A03, CaptureResultLogger.OUTCOME_CANCEL, CommunitySettingsOptions.A00(this.A00), CommunitySettingsOptions.A00(this.A01));
            return;
        }
        C39973KMq c39973KMq2 = (C39973KMq) this.A02;
        C42597LgO c42597LgO = (C42597LgO) AbstractC213519w.A0l(c39973KMq2.A0F);
        FbUserSession fbUserSession2 = c39973KMq2.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c39973KMq2.requireContext();
        long A01 = C39973KMq.A01(c39973KMq2);
        int i2 = this.A01;
        C57967ShP c57967ShP = new C57967ShP(c39973KMq2, 7);
        AbstractC213619x.A1O(c42597LgO.A01);
        C42435Lbj A00 = C42706Lir.A00(fbUserSession2, A01);
        int A012 = C42435Lbj.A00(A00).A01("UPDATE_COMMUNITY_NOTIFICATION_SETTING");
        try {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163132086L)) {
                C42435Lbj.A00(A00).A02(A012);
                LD1 ld1 = (LD1) AbstractC213519w.A0l(A00.A07);
                VR1 vr1 = new VR1(A00, A012);
                C57948Sh6 c57948Sh6 = new C57948Sh6(A00, A012);
                C1FN.A07(new CommunityNotificationSettingRepository$updateNotificationSetting$1(ld1, null, null, vr1, c57948Sh6, i2, A01, A01), C1EJ.A0A());
            } else {
                C42435Lbj.A00(A00).A03(A012);
                C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(A00.A04);
                JPD jpd = new JPD(A00, A012, 2);
                C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, jpd);
                C3B6.A01(A06, A0T, new MIN(c49042fj, A06, i2, 4, A01), false);
            }
            c57967ShP.invoke(true);
            Context requireContext = c39973KMq2.requireContext();
            AnonymousClass696 anonymousClass696 = (AnonymousClass696) AbstractC213519w.A0l(c39973KMq2.A0G);
            FbUserSession fbUserSession3 = c39973KMq2.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AnonymousClass698 A013 = anonymousClass696.A01(requireContext, fbUserSession3, 10097);
            String str = c39973KMq2.A06;
            if (str == null) {
                str = requireContext.getString(2132021329);
            }
            A013.A0K(str);
            A013.A0J(requireContext.getString(2132021352));
            ((C0JO) A013).A01 = ((C4QL) c39973KMq2.A0J.get()).A00();
            ((C0JO) A013).A06 = 100;
            ((C0JO) A013).A05 = 0;
            A013.A0h = true;
            Notification A08 = A013.A08();
            C65054Vlt.A0r(A08);
            C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(c39973KMq2.A0H);
            FbUserSession fbUserSession4 = c39973KMq2.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c5r0.A03(A08, fbUserSession4, null, 10097);
            dialogInterface.dismiss();
            C42886Lml c42886Lml2 = (C42886Lml) AbstractC213519w.A0l(c39973KMq2.A0E);
            FbUserSession fbUserSession5 = c39973KMq2.A00;
            if (fbUserSession5 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c42886Lml2.A01(fbUserSession5, c39973KMq2.A05, this.A03, "update", CommunitySettingsOptions.A00(this.A00), CommunitySettingsOptions.A00(i2));
        } catch (Exception e) {
            C42435Lbj.A00(A00).A07(A012, e);
            throw e;
        }
    }
}
