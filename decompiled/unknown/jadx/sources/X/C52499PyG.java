package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.handlers.CommunityMessagingUserVisibleErrorDialogFragment;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.broadcastchats.join.DiscoverablePublicBroadcastChatJoinNuxFragment;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.PyG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52499PyG implements InterfaceC57502SYy {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ C2IJ A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ QVd A05;
    public final /* synthetic */ SYF A06;
    public final /* synthetic */ RQU A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public C52499PyG(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, C2IJ c2ij, FbUserSession fbUserSession, QVd qVd, SYF syf, RQU rqu, String str, String str2) {
        this.A07 = rqu;
        this.A04 = fbUserSession;
        this.A03 = c2ij;
        this.A09 = str;
        this.A08 = str2;
        this.A01 = intent;
        this.A00 = context;
        this.A02 = abstractC06590Wk;
        this.A06 = syf;
        this.A05 = qVd;
    }

    public static final EnumC99444wT A00(Intent intent) {
        if (intent.getBooleanExtra("is_msgr_channels_direct_invite", false)) {
            return EnumC99444wT.A0m;
        }
        if (intent.getBooleanExtra("is_msgr_channels_new_channel_jewel_notif", false) || intent.getBooleanExtra("is_msgr_channels_new_channel_notif", false)) {
            return EnumC99444wT.A0U;
        }
        String stringExtra = intent.getStringExtra(C4NA.A00(57));
        return "messenger_link_handler".equals(stringExtra) ? EnumC99444wT.A0x : C65054Vlt.areEqual(stringExtra, C2IJ.A0z.mValue) ? EnumC99444wT.A0g : EnumC99444wT.A0y;
    }

    @Override // X.InterfaceC57502SYy
    public void Epd(GroupInviteLinkData groupInviteLinkData) {
        ThreadKey threadKey = groupInviteLinkData.A05;
        if (threadKey != null) {
            RQU rqu = this.A07;
            FbUserSession fbUserSession = this.A04;
            C2IJ c2ij = this.A03;
            String str = this.A09;
            String str2 = this.A08;
            Intent intent = this.A01;
            Context context = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A02;
            SYF syf = this.A06;
            AbstractC213619x.A1O(rqu.A04);
            long j = threadKey.A04;
            Long valueOf = Long.valueOf(j);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1282));
            if (A5e.isSampled()) {
                A5e.AA7("thread_id", AbstractC213619x.A0f(valueOf));
                A5e.Eg3();
            }
            EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
            boolean A1U = AnonymousClass001.A1U(enumC53801Qkk, EnumC53801Qkk.A06);
            if (A1U) {
                ((C23132Bbd) AbstractC213519w.A0l(rqu.A06)).A0E(fbUserSession, valueOf);
            }
            RQU.A00(c2ij, fbUserSession, groupInviteLinkData, str, str2);
            long longExtra = intent.getLongExtra(C4NA.A00(799), 0L);
            AFF aff = new AFF();
            aff.A0A = threadKey;
            aff.A0H = A00(intent);
            aff.A0i = groupInviteLinkData.A0K;
            String str3 = groupInviteLinkData.A09;
            if (str3 == null) {
                str3 = "";
            }
            aff.A0P = str3;
            Parcelable.Creator creator = ThreadPreviewParams.CREATOR;
            boolean z = groupInviteLinkData.A0L;
            C65054Vlt.A0r(enumC53801Qkk);
            int ordinal = enumC53801Qkk.ordinal();
            aff.A0J = new ThreadPreviewParams(c2ij, "", null, z ? ordinal == 5 ? SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER : SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER : ordinal == 6 ? SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER : SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, z, false);
            aff.A0G = ordinal != 5 ? ordinal != 6 ? null : EnumC53705Qj8.A02 : EnumC53705Qj8.A03;
            if (!z && enumC53801Qkk == EnumC53801Qkk.A05) {
                aff.A0B = NavigationTrigger.A06(C5N8.A00(18));
            }
            ThreadViewParams threadViewParams = new ThreadViewParams(aff);
            AbstractC51772PlO.A0n(context, fbUserSession, threadViewParams, longExtra);
            if (!((C35111rS) C57822wX.A01(17071)).A03(threadKey)) {
                DiscoverablePublicBroadcastChatJoinNuxFragment.A03(abstractC06590Wk, groupInviteLinkData, c2ij.mValue);
            }
            syf.GcH(threadViewParams);
            if (z) {
                if (enumC53801Qkk == EnumC53801Qkk.A05) {
                    ((C20827ALs) AbstractC213519w.A0l(rqu.A00)).A0K(fbUserSession, C24n.A0I, EnumC99444wT.A0x, valueOf, c2ij.mValue);
                }
            } else if (A1U) {
                AbstractC213619x.A1O(rqu.A06);
                C23132Bbd.A05(fbUserSession, valueOf, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, 46, 13);
            } else if (enumC53801Qkk == EnumC53801Qkk.A05) {
                C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(rqu.A00);
                EnumC99444wT A00 = A00(intent);
                String str4 = c2ij.mValue;
                C65054Vlt.A0r(str4);
                c20827ALs.A0L(fbUserSession, A00, str4, j);
            }
        }
    }

    @Override // X.InterfaceC57502SYy
    public void FsH(GroupInviteLinkData groupInviteLinkData) {
        BaseGroupInviteLinkJoinFragment channelNotificationGroupInviteFragment;
        Bundle A06;
        String str;
        BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment;
        QVd qVd;
        ThreadKey threadKey = groupInviteLinkData.A05;
        Long A0p = threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null;
        RQU rqu = this.A07;
        AbstractC213619x.A1O(rqu.A04);
        FbUserSession fbUserSession = this.A04;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1282));
        if (A5e.isSampled()) {
            if (A0p != null) {
                A5e.AA7("thread_id", AbstractC213619x.A0f(A0p));
            }
            A5e.Eg3();
        }
        EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
        EnumC53801Qkk enumC53801Qkk2 = EnumC53801Qkk.A06;
        if (enumC53801Qkk == enumC53801Qkk2) {
            ((C23132Bbd) AbstractC213519w.A0l(rqu.A06)).A0E(fbUserSession, A0p);
        }
        C2IJ c2ij = this.A03;
        String str2 = this.A09;
        String str3 = this.A08;
        RQU.A00(c2ij, fbUserSession, groupInviteLinkData, str2, str3);
        if (enumC53801Qkk != enumC53801Qkk2 && enumC53801Qkk != EnumC53801Qkk.A05) {
            C13Y c13y = rqu.A02;
            ((C23708BnC) AbstractC213519w.A0l(c13y)).A08();
            ((C23708BnC) AbstractC213519w.A0l(c13y)).A0B(threadKey);
        }
        rqu.A01.DrS();
        if (C54532qE.A00(groupInviteLinkData)) {
            ((C23708BnC) AbstractC213519w.A0l(rqu.A02)).A08();
        }
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            QVd qVd2 = this.A05;
            if (qVd2 != null) {
                qVd2.A06("unhandled_exit");
                return;
            }
            return;
        }
        Fragment A0a = abstractC06590Wk.A0a("BaseGroupInviteLinkJoinFragment");
        if (A0a instanceof AbstractC65201Vod) {
            if ((A0a instanceof BaseGroupInviteLinkJoinFragment) && (baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) A0a) != null && (qVd = baseGroupInviteLinkJoinFragment.A01) != null) {
                qVd.A0F();
            }
            ((C0B9) A0a).A1Z();
        }
        Context context = this.A00;
        SYF syf = this.A06;
        Intent intent = this.A01;
        QVd qVd3 = this.A05;
        String stringExtra = intent.getStringExtra("thread_key");
        C2IJ A00 = R11.A00(intent);
        String str4 = A00.mValue;
        C65054Vlt.A0r(str4);
        C55853RkV c55853RkV = new C55853RkV(context, fbUserSession, syf, rqu, groupInviteLinkData, str4);
        boolean z = true;
        boolean A1U = AnonymousClass001.A1U(A00, C2IJ.A0q);
        if (A00 != C2IJ.A0y && A00 != C2IJ.A0x) {
            z = false;
        }
        if (A1U || z) {
            syf.Gbl();
            channelNotificationGroupInviteFragment = new ChannelNotificationGroupInviteFragment();
            A06 = AnonymousClass001.A06();
            A06.putParcelable("arg_group_info", groupInviteLinkData);
            A06.putBoolean("arg_is_channel_direct_invite", A1U);
            A06.putBoolean("arg_is_new_channel_notif", z);
            str = "arg_channel_id";
        } else {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            String str5 = A00.mValue;
            C65054Vlt.A0r(str5);
            stringExtra = qVd3 != null ? ((C42970Loe) AbstractC213519w.A0l(rqu.A03)).A02(qVd3) : null;
            channelNotificationGroupInviteFragment = new GroupInviteLinkJoinFragment();
            A06 = AnonymousClass001.A06();
            A06.putParcelable("arg_group_info", groupInviteLinkData);
            A06.putString("arg_entry_point", str5);
            if (str2 != null) {
                A06.putString("arg_send_source", str2);
            }
            if (str3 != null) {
                A06.putString("arg_join_source", str3);
            }
            str = "arg_join_flow_key";
        }
        A06.putString(str, stringExtra);
        channelNotificationGroupInviteFragment.setArguments(A06);
        channelNotificationGroupInviteFragment.A02 = c55853RkV;
        channelNotificationGroupInviteFragment.A1V(abstractC06590Wk, "BaseGroupInviteLinkJoinFragment");
    }

    @Override // X.InterfaceC57502SYy
    public void Gc6(EnumC53768QkD enumC53768QkD) {
        this.A06.Gc4(this.A00.getString(enumC53768QkD.ordinal() == 0 ? 2132024629 : 2132024636));
    }

    @Override // X.InterfaceC57502SYy
    public void GcL(C53268QVi c53268QVi) {
        String string = this.A00.getString(2132024629);
        String str = c53268QVi.A02;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = string;
        }
        String str2 = c53268QVi.A01;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            String str3 = c53268QVi.A03;
            if (!AbstractC27628Dw9.A1J(str3)) {
                string = str3;
            }
            str2 = string;
        }
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            this.A06.Gc4(str2);
        } else {
            CommunityMessagingUserVisibleErrorDialogFragment.A03(abstractC06590Wk, str, str2);
        }
    }
}
