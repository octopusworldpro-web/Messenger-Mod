package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.payments.plugins.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowActivity;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowFirstFragment;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowSecondFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lym, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43349Lym implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public ViewOnClickListenerC43349Lym(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                int A05 = C07F.A05(-1429182831);
                C58904Sxr c58904Sxr = (C58904Sxr) this.A01;
                C13X c13x = c58904Sxr.A02;
                if (c13x != null && (fbUserSession = (FbUserSession) this.A00) != null) {
                    c13x.DrS();
                    String str = this.A03;
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2333));
                    if (A5e.isSampled()) {
                        A5e.AA7(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), AnonymousClass000.A00(761));
                        A5e.A8i("media_id", Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(str))));
                        String A0B = ((C2NJ) C5N9.A0q(A01)).A0B();
                        if (A0B == null) {
                            A0B = "";
                        }
                        A5e.AA7("nav_chain", A0B);
                        A5e.Eg3();
                    }
                }
                Intent intent = new Intent("android.intent.action.VIEW", android.net.Uri.parse(C0PJ.A11("instagram://stories?username=", this.A02, "&media_id=", this.A03)));
                intent.addFlags(268435456);
                try {
                    c58904Sxr.A00.startActivity(intent);
                } catch (Exception e) {
                    C15700sj.A0H("MontageSeenSheetUnifiedFeedbackMoreCountViewHolder", "Failed to launch Instagram deeplink", e);
                }
                C07F.A0B(1869783578, A05);
                return;
            case 1:
                int A052 = C07F.A05(-1924215546);
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.fbpay.care.contact_support");
                c68534XOz.A02("invoice_id", this.A02);
                c68534XOz.A02(AbstractC32164Gpz.A00(384), this.A03);
                ((C65069VmC) AbstractC213519w.A0l(((B2CMessengerEscalationAdminMessageWithLink) this.A01).A01)).A0D((Context) this.A00, c68534XOz.A00());
                C07F.A0B(1759750483, A052);
                return;
            case 2:
                int A053 = C07F.A05(-629665171);
                OptInFlowFirstFragment optInFlowFirstFragment = (OptInFlowFirstFragment) this.A01;
                FbUserSession fbUserSession2 = optInFlowFirstFragment.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Integer num = C0PC.A01;
                String str2 = this.A03;
                AbstractC42772LkT.A00(EnumC67204WnJ.A04, fbUserSession2, L5E.A02, WlE.A02, num, C0PC.A00, str2, "exit=cancel_button");
                FbUserSession fbUserSession3 = optInFlowFirstFragment.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC42772LkT.A01(fbUserSession3, str2, "rc=0");
                AbstractC42749Lk3.A01((Activity) this.A00, this.A02);
                C07F.A0B(1989426741, A053);
                return;
            case 3:
                int A054 = C07F.A05(1628656908);
                OptInFlowSecondFragment optInFlowSecondFragment = (OptInFlowSecondFragment) this.A01;
                FbUserSession fbUserSession4 = optInFlowSecondFragment.A00;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str3 = this.A03;
                Integer num2 = C0PC.A0C;
                WlE wlE = WlE.A05;
                Integer num3 = C0PC.A00;
                L5E l5e = L5E.A02;
                AbstractC42772LkT.A00(null, fbUserSession4, l5e, wlE, num2, num3, str3, null);
                C6AD c6ad = new C6AD();
                if (optInFlowSecondFragment.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c6ad.A03((String) AbstractC58782yE.A05(18018));
                FbUserSession fbUserSession5 = optInFlowSecondFragment.A00;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC42772LkT.A00(null, fbUserSession5, l5e, wlE, C0PC.A0u, num3, str3, null);
                Intent intent2 = (Intent) this.A00;
                if (intent2 != null && intent2.getBooleanExtra("is_notification_upsell", false)) {
                    FbUserSession fbUserSession6 = optInFlowSecondFragment.A00;
                    if (fbUserSession6 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    L4Z l4z = L4Z.A02;
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession6).A5e(AbstractC213419v.A00(583));
                    if (A5e2.isSampled()) {
                        KDE.A0g(A5e2, l4z, "provider_linked");
                    }
                }
                Intent intent3 = new Intent();
                String str4 = this.A02;
                if (str4 != null) {
                    intent3.putExtra("attempt_id", str4);
                }
                FbUserSession fbUserSession7 = optInFlowSecondFragment.A00;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC42772LkT.A01(fbUserSession7, str3, "rc=-1");
                FragmentActivity requireActivity = optInFlowSecondFragment.requireActivity();
                if (requireActivity instanceof OptInFlowActivity) {
                    ((OptInFlowActivity) requireActivity).A02 = true;
                }
                optInFlowSecondFragment.requireActivity().setResult(-1, intent3);
                optInFlowSecondFragment.requireActivity().finish();
                C07F.A0B(1297658357, A054);
                return;
            default:
                int A055 = C07F.A05(-898689804);
                OptInFlowSecondFragment optInFlowSecondFragment2 = (OptInFlowSecondFragment) this.A01;
                FbUserSession fbUserSession8 = optInFlowSecondFragment2.A00;
                if (fbUserSession8 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str5 = this.A03;
                Integer num4 = C0PC.A0C;
                AbstractC42772LkT.A00(EnumC67204WnJ.A04, fbUserSession8, L5E.A02, WlE.A02, num4, C0PC.A00, str5, "exit=cancel_button");
                FbUserSession fbUserSession9 = optInFlowSecondFragment2.A00;
                if (fbUserSession9 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC42772LkT.A01(fbUserSession9, str5, "rc=0");
                AbstractC42749Lk3.A01((Activity) this.A00, this.A02);
                C07F.A0B(1623840984, A055);
                return;
        }
    }
}
