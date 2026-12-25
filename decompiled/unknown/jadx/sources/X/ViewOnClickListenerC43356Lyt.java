package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;

/* renamed from: X.Lyt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43356Lyt implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public ViewOnClickListenerC43356Lyt(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
        this.A03 = obj4;
        this.A01 = obj5;
        this.A05 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        String str;
        String str2;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(639975345);
            C57822wX.A01(164369);
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            Context context = ((C25611Wa) this.A02).A0B;
            String str3 = this.A05;
            C65054Vlt.A14(context);
            if (C0H4.A07(context.getPackageManager(), "com.facebook.orca")) {
                Uri.Builder buildUpon = AbstractC003101y.A04(str3).buildUpon();
                C2IJ c2ij = C2IJ.A0D;
                AbstractC12860nY.A08(context, C5N9.A0D(buildUpon.appendQueryParameter("send_source", c2ij.mValue).appendQueryParameter(AbstractC213419v.A00(471), c2ij.mValue).build()).setPackage("com.facebook.orca"));
            } else {
                AbstractC12860nY.A0B(context, new C74E().A06("com.facebook.orca", null, null, null, null, false));
            }
            C61636UGy c61636UGy = (C61636UGy) this.A01;
            MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) this.A04;
            AbstractC213619x.A1O(c61636UGy.A00);
            C58446Spj.A01(EnumC51982lA.A1B, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A09, fbUserSession, messengerStoryViewerLoggerData);
            ((C61793UNq) this.A00).A00();
            i = -543387419;
        } else {
            A05 = C07F.A05(1610679389);
            C42514Ldo c42514Ldo = (C42514Ldo) this.A04;
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            Context context2 = (Context) this.A00;
            C36281tz c36281tz = (C36281tz) this.A03;
            Number number = (Number) this.A01;
            String str4 = this.A05;
            Object A03 = c36281tz.A03(null, Community.class);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            Community community = (Community) A03;
            KDG A0h = KDB.A0h(c42514Ldo.A00);
            String str5 = community.A0Q;
            String str6 = community.A0P;
            if (number.intValue() != 0) {
                str = "thread_details";
                str2 = "render_host_activity_log";
            } else {
                str = "community_settings";
                str2 = "render_admin_activity_log";
            }
            A0h.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str5, str6, str4, null, "activity_log_button", str, str2, null, null, null));
            if (C43120Lsr.A00.A03(Long.parseLong(str6))) {
                str6 = str5;
            }
            C65069VmC c65069VmC = (C65069VmC) AbstractC213519w.A0l(c42514Ldo.A01);
            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.groups.admin_activity_log");
            c68534XOz.A02("group_id", str6);
            c68534XOz.A02("community_id", str5);
            c65069VmC.A0D(context2, c68534XOz.A00());
            i = 909665667;
        }
        C07F.A0B(i, A05);
    }
}
