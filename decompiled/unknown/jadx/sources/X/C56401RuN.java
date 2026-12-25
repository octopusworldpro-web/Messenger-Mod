package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.plugins.settings.mesetting.PageRtcMeSetting;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.links.ui.sharesheet.VideoChatLinkFullShareSheetDialogFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RuN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56401RuN implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C56401RuN(FbUserSession fbUserSession, C55175ROe c55175ROe, String str, int i) {
        this.$t = i;
        switch (i) {
            case 2:
                this.A02 = str;
                this.A00 = fbUserSession;
                this.A01 = c55175ROe;
                break;
            case 3:
            case 4:
            case 5:
            case 7:
            case 8:
                this.A01 = c55175ROe;
                this.A02 = str;
                this.A00 = fbUserSession;
                break;
            case 6:
            default:
                this.A01 = c55175ROe;
                this.A00 = fbUserSession;
                this.A02 = str;
                break;
        }
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        String str;
        C21290Acq A0W;
        String str2;
        String str3;
        FbUserSession fbUserSession;
        String str4;
        switch (this.$t) {
            case 0:
                C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(((PageRtcMeSetting) this.A01).A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str5 = this.A02;
                C65054Vlt.A14(str5);
                if (AbstractC23098Bag.A1W(c23934BrJ)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3346));
                    if (A5e.isSampled()) {
                        A5e.AA7("page_id", str5);
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                InterfaceC44541Mdc interfaceC44541Mdc = (InterfaceC44541Mdc) this.A00;
                if (interfaceC44541Mdc != null) {
                    interfaceC44541Mdc.F9g((User) this.A01, this.A02);
                    return;
                }
                return;
            case 2:
                String str6 = this.A02;
                if (str6 != null) {
                    PTU ptu = (PTU) this.A00;
                    ((C21731Ap8) AbstractC21971Cx.A05(ptu, 66148)).A03(new C55113RKw(EnumC53925Qmw.OS_SHARE_SHEET, null, null, str6, null, "copy_link", AnonymousClass001.A15(), 0));
                    C55311RWy c55311RWy = (C55311RWy) ((C55175ROe) this.A01).A03.DrS();
                    C21290Acq A0W2 = AbstractC51770PlM.A0W(ptu);
                    try {
                        AbstractC51772PlO.A06(c55311RWy.A01).setPrimaryClip(ClipData.newPlainText(null, C55311RWy.A02(str6)));
                        C13Y c13y = c55311RWy.A02;
                        AbstractC213619x.A1O(c13y);
                        C3B2.A04(new C02460Cn(str6, str6));
                        AbstractC51772PlO.A1B(A0W2, "link_copied", str6, "vcl_meetups_scrim");
                        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s", "link_copied", str6);
                        AbstractC213619x.A1O(c13y);
                    } catch (SecurityException unused) {
                        AbstractC51772PlO.A1B(A0W2, "link_copy_failed", str6, "vcl_meetups_scrim");
                        AbstractC51770PlM.A1W("link_copy_failed", str6);
                        AbstractC213619x.A1O(c55311RWy.A02);
                    }
                    C47964Nvk c47964Nvk = c55311RWy.A00;
                    if (c47964Nvk != null) {
                        Toast toast = c47964Nvk.A00;
                        if (toast.getView() != null && toast.getView().getWindowVisibility() == 0) {
                            c47964Nvk.A00.cancel();
                        }
                    }
                    c55311RWy.A00 = AbstractC51769PlL.A0y(c55311RWy.A03).A03(new AnonymousClass837(2132037803));
                    return;
                }
                return;
            case 3:
                C55175ROe c55175ROe = (C55175ROe) this.A01;
                String str7 = this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C55175ROe.A01(fbUserSession3, "native_share", str7);
                RQ9 rq9 = c55175ROe.A04;
                RQ9.A00(rq9);
                if (str7 == null || str7.length() == 0) {
                    return;
                }
                String A06 = ((C55311RWy) rq9.A02.DrS()).A06(str7);
                String A05 = ((C55311RWy) rq9.A02.DrS()).A05(str7);
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("link", str7);
                A062.putString("share_text", A06);
                A062.putString(AbstractC71802Yof.A00(721), A05);
                VideoChatLinkFullShareSheetDialogFragment videoChatLinkFullShareSheetDialogFragment = new VideoChatLinkFullShareSheetDialogFragment();
                videoChatLinkFullShareSheetDialogFragment.setArguments(A062);
                videoChatLinkFullShareSheetDialogFragment.A01 = new C75641aUm(rq9, AbstractC21971Cx.A01(fbUserSession3, 65997), str7);
                C21475Age c21475Age = (C21475Age) rq9.A03.getValue();
                if (c21475Age != null) {
                    c21475Age.A00(videoChatLinkFullShareSheetDialogFragment, "sharesheet");
                    return;
                }
                return;
            case 4:
                C55175ROe c55175ROe2 = (C55175ROe) this.A01;
                str = this.A02;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C55175ROe.A01(fbUserSession4, "email", str);
                RQ9 rq92 = c55175ROe2.A04;
                if (str == null || str.length() == 0) {
                    return;
                }
                RQ9.A00(rq92);
                Intent A00 = C55311RWy.A00(rq92, "android.intent.action.SENDTO", str);
                C5N9.A1I(A00, C5N8.A00(364));
                AbstractC27619Dvz.A0E().A0A(rq92.A00, Intent.createChooser(A00, null));
                A0W = AbstractC51770PlM.A0W(fbUserSession4);
                str2 = "email_share";
                A0W.A0B(str, str2);
                return;
            case 5:
                C55175ROe c55175ROe3 = (C55175ROe) this.A01;
                str3 = this.A02;
                fbUserSession = (FbUserSession) this.A00;
                C55175ROe.A01(fbUserSession, "instagram", str3);
                RQ9 rq93 = c55175ROe3.A04;
                if (rq93.A02(str3)) {
                    if (str3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C0IW A0B = C0BB.A00().A0B();
                    Intent A002 = C55311RWy.A00(rq93, "android.intent.action.SEND", str3);
                    str4 = "com.instagram.android";
                    A002.setPackage("com.instagram.android");
                    if (!A0B.A0A(rq93.A00, A002)) {
                        return;
                    }
                    AbstractC51770PlM.A0W(fbUserSession).A0B(str3, str4);
                    return;
                }
                return;
            case 6:
                RQ9 rq94 = ((C55175ROe) this.A01).A04;
                PTU ptu2 = (PTU) this.A00;
                str = this.A02;
                if (str == null || str.length() == 0) {
                    return;
                }
                RQ9.A00(rq94);
                Bundle A063 = AnonymousClass001.A06();
                A063.putString("android.intent.extra.TEXT", ((C55311RWy) rq94.A02.DrS()).A05(str));
                A063.putParcelable("trigger2", NavigationTrigger.A06("vcl_home_scrim"));
                new C12L(new C13M("com.facebook.orca.notify.SECURE_VIEW", 0, A063)).EdJ(rq94.A00, AbstractC51768PlK.A0I("fb-messenger://share"));
                A0W = AbstractC51770PlM.A0W(ptu2);
                str2 = "com.facebook.orca";
                A0W.A0B(str, str2);
                return;
            case 7:
                C55175ROe c55175ROe4 = (C55175ROe) this.A01;
                str = this.A02;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C55175ROe.A01(fbUserSession5, "sms", str);
                RQ9 rq95 = c55175ROe4.A04;
                if (str == null || str.length() == 0) {
                    RQ9.A00(rq95);
                    return;
                }
                RQ9.A00(rq95);
                Context context = rq95.A00;
                String A064 = ((C55311RWy) rq95.A02.DrS()).A06(str);
                C65054Vlt.A14(context);
                android.net.Uri A0F = C5N9.A0F(C0PJ.A0c("smsto:", android.net.Uri.encode("")));
                C110275laP c110275laP = new C110275laP();
                c110275laP.A00 = A064;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Intent Gns = c110275laP.Gns(context, A0F);
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(Gns, 65536);
                C65054Vlt.A0r(queryIntentActivities);
                if (AbstractC166108Oq.A1a(queryIntentActivities)) {
                    new AnonymousClass124(c110275laP).EdJ(context, A0F);
                }
                A0W = AbstractC51770PlM.A0W(fbUserSession5);
                str2 = "com.android.mms";
                A0W.A0B(str, str2);
                return;
            case 8:
                C55175ROe c55175ROe5 = (C55175ROe) this.A01;
                str3 = this.A02;
                fbUserSession = (FbUserSession) this.A00;
                C55175ROe.A01(fbUserSession, "whatsapp", str3);
                RQ9 rq96 = c55175ROe5.A04;
                if (str3 == null || str3.length() == 0) {
                    return;
                }
                str4 = "com.whatsapp";
                if (RQ9.A01(rq96, "com.whatsapp")) {
                    Intent A003 = C55311RWy.A00(rq96, "android.intent.action.SEND", str3);
                    A003.setPackage("com.whatsapp");
                    AbstractC27619Dvz.A0E().A0A(rq96.A00, A003);
                    AbstractC51770PlM.A0W(fbUserSession).A0B(str3, str4);
                    return;
                }
                return;
            case 9:
                RP7 rp7 = (RP7) this.A01;
                Q60 q60 = rp7.A0E.A00;
                BroadcastFlowIntentModel broadcastFlowIntentModel = q60.A0B;
                if (broadcastFlowIntentModel != null && (broadcastFlowIntentModel instanceof InviteLinkShareIntentModel)) {
                    GroupInviteLinkData groupInviteLinkData = ((InviteLinkShareIntentModel) broadcastFlowIntentModel).A00;
                    ThreadKey threadKey = groupInviteLinkData.A05;
                    Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
                    EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
                    if (enumC53801Qkk == EnumC53801Qkk.A06) {
                        C57822wX.A01(81987);
                        FbUserSession fbUserSession6 = q60.A06;
                        if (fbUserSession6 != null) {
                            C23132Bbd.A06(fbUserSession6, A0t, 23, 16, 3);
                        }
                    } else if (enumC53801Qkk == EnumC53801Qkk.A05) {
                        C57822wX.A01(66239);
                        FbUserSession fbUserSession7 = q60.A06;
                        if (fbUserSession7 != null) {
                            KDJ.A00.A0E(EnumC39854KFu.A0U, fbUserSession7, A0t);
                        }
                    }
                }
                Q60.A0A(q60, C0PC.A0C);
                ContactShareModel contactShareModel = ((RP8) this.A00).A06;
                C25611Wa c25611Wa = rp7.A04;
                if (contactShareModel == null) {
                    Context context2 = c25611Wa.A0B;
                    if (view == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    RX7.A03(context2, view, rp7.A0N, this.A02);
                    return;
                }
                Context context3 = c25611Wa.A0B;
                C65054Vlt.A16(view);
                MigColorScheme migColorScheme = rp7.A0N;
                String str8 = this.A02;
                String str9 = contactShareModel.A03;
                if (str9 != null) {
                    str8 = C0PJ.A0c(str9, str8);
                }
                C65054Vlt.A14(context3);
                C65054Vlt.A0w(migColorScheme);
                AbstractC14410qU.A00(context3, str8, null, false);
                KD9.A18(context3, view, migColorScheme, KDC.A0i(context3), 2132019912);
                return;
            default:
                RP7 rp72 = (RP7) this.A01;
                Q60 q602 = rp72.A0E.A00;
                BroadcastFlowIntentModel broadcastFlowIntentModel2 = q602.A0B;
                if (broadcastFlowIntentModel2 != null && (broadcastFlowIntentModel2 instanceof InviteLinkShareIntentModel)) {
                    GroupInviteLinkData groupInviteLinkData2 = ((InviteLinkShareIntentModel) broadcastFlowIntentModel2).A00;
                    ThreadKey threadKey2 = groupInviteLinkData2.A05;
                    Long A0t2 = threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null;
                    EnumC53801Qkk enumC53801Qkk2 = groupInviteLinkData2.A04;
                    if (enumC53801Qkk2 == EnumC53801Qkk.A06) {
                        C57822wX.A01(81987);
                        FbUserSession fbUserSession8 = q602.A06;
                        if (fbUserSession8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C23132Bbd.A06(fbUserSession8, A0t2, 28, 48, 3);
                    } else if (enumC53801Qkk2 == EnumC53801Qkk.A05) {
                        C57822wX.A01(66239);
                        FbUserSession fbUserSession9 = q602.A06;
                        if (fbUserSession9 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        KDJ.A00.A0F(EnumC39854KFu.A0U, fbUserSession9, A0t2);
                    }
                }
                Q60.A0A(q602, C0PC.A01);
                ContactShareModel contactShareModel2 = ((RP8) this.A00).A06;
                C25611Wa c25611Wa2 = rp72.A04;
                if (contactShareModel2 == null) {
                    RX7.A04(c25611Wa2.A0B, this.A02);
                    return;
                }
                Context context4 = c25611Wa2.A0B;
                String str10 = this.A02;
                String str11 = contactShareModel2.A03;
                if (str11 != null) {
                    str10 = C0PJ.A0c(str11, str10);
                }
                C65054Vlt.A13(context4);
                AbstractC12860nY.A0B(context4, Intent.createChooser(AbstractC51772PlO.A07(str10), context4.getResources().getString(2132038889)));
                return;
        }
    }

    public C56401RuN(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }
}
