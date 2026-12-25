package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUIConfigModel;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RPM {
    public static final RPM A00 = new RPM();

    public final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, ThreadKey threadKey, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        String str8 = str2;
        android.net.Uri uri2 = uri;
        C65054Vlt.A0v(str);
        C190909aq c190909aq = new C190909aq();
        C5NA.A1J(c190909aq, str);
        Message A0e = AbstractC32165Gq0.A0e(c190909aq);
        HashSet A15 = AnonymousClass001.A15();
        if (str2 == null) {
            str8 = "";
        }
        if (uri == null) {
            Resources resources = context.getResources();
            uri2 = AbstractC27619Dvz.A04(new Uri.Builder().scheme("android.resource").authority(resources.getResourcePackageName(2132477807)).appendPath(resources.getResourceTypeName(2132477807)).appendPath("messenger_logo_light"));
        }
        GroupInviteLinkData groupInviteLinkData = new GroupInviteLinkData(uri2, enumC53801Qkk, threadKey, null, str5, null, null, str7, null, null, str6, str, str3, str8, A15, l != null ? (int) l.longValue() : 0, 0L, 0L, false, false, false, false, false, false);
        if (!z && !z2) {
            RWX rwx = (RWX) C59682zx.A00(context, 164156);
            NavigationTrigger A06 = NavigationTrigger.A06(str4);
            if (RWX.A03(context)) {
                C15700sj.A0F(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "Skipping launchShareActivityForInviteLink: Activity is finishing or destroyed");
                return;
            }
            Intent A05 = AnonymousClass001.A05("com.facebook.orca.notify.SECURE_VIEW");
            C5N9.A1I(A05, "fb-messenger://share");
            A05.putExtra("ShareType", "ShareType.inviteLinkShareType");
            A05.putExtra("parcelable_share_extras", groupInviteLinkData);
            A05.putExtra("trigger2", A06);
            A05.putExtra("message", RWX.A01(A0e));
            AbstractC51768PlK.A1K(context, A05, AbstractC51768PlK.A0u(rwx.A01));
            return;
        }
        NavigationTrigger A062 = NavigationTrigger.A06(str4);
        InviteLinkShareIntentModel inviteLinkShareIntentModel = new InviteLinkShareIntentModel();
        inviteLinkShareIntentModel.A04 = true;
        inviteLinkShareIntentModel.A01 = A0e;
        inviteLinkShareIntentModel.A03 = C5N9.A0u(A0e);
        inviteLinkShareIntentModel.A02 = A062;
        inviteLinkShareIntentModel.A00 = groupInviteLinkData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A08 = C4NB.A08();
        A08.putExtra("ShareType", "ShareType.inviteLinkShareType");
        A08.putExtra("extra_share_model", inviteLinkShareIntentModel);
        A08.putExtra("extra_config_ui_model", new BroadcastFlowUIConfigModel());
        A08.putExtra("disable_transition", true);
        if (z) {
            A08.putExtra("extra_sharable_link_options_config", z);
        }
        if (z2) {
            A08.putExtra("extra_share_to_facebook_options_config", z);
        }
        AbstractC12860nY.A0A(context, new RIg(context).A00(context, A08, fbUserSession, false));
    }
}
