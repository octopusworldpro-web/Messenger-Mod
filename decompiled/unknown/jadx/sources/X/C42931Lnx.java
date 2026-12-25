package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.MemberInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lnx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42931Lnx {
    public static final C42931Lnx A00 = new C42931Lnx();

    public final void A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC45082Tl enumC45082Tl, User user, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, String str) {
        Long l;
        String str2;
        C65054Vlt.A11(enumC45082Tl);
        C65054Vlt.A0u(str);
        KG2 kg2 = new KG2();
        InterfaceC164068Fv A002 = C2F8.A00(view);
        boolean A0m = ThreadKey.A0m(threadKey);
        java.util.Map A03 = C3B2.A03("entrypoint", "messenger:channel_member_list");
        C72663lZ c72663lZ = parcelableSecondaryData != null ? new C72663lZ(parcelableSecondaryData.A00) : new C72663lZ();
        int ordinal = enumC45082Tl.ordinal();
        MemberInfo memberInfo = new MemberInfo();
        memberInfo.A00 = ordinal;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72663lZ.A01(memberInfo);
        ParcelableSecondaryData A0X = KD9.A0X(new AdminActionsLoggingExtras("member_list_community", "channel_member_list", null, A03), c72663lZ);
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        String str3 = "community_member_list";
        if (A0m) {
            kg2.A02(context, abstractC06590Wk, fbUserSession, threadKey, user, enumC21941Cr, parcelableSecondaryData, new ContextualProfileLoggingData(threadKey, immutableMap, "community_member_list", "user_list_item", false));
        } else {
            KG2.A00(context, abstractC06590Wk, fbUserSession, A002, threadKey, kg2, user, enumC21941Cr, A0X, new ContextualProfileLoggingData(threadKey, immutableMap, "community_member_list", "user_list_item", false), false);
        }
        CommunityExtraData A0k = parcelableSecondaryData != null ? KDB.A0k(parcelableSecondaryData) : null;
        KDG A01 = KDG.A01();
        C42579Lfw c42579Lfw = new C42579Lfw();
        String str4 = null;
        if (A0k != null) {
            l = Long.valueOf(A0k.A00);
            str4 = A0k.A07;
        } else {
            l = null;
        }
        String valueOf = String.valueOf(l);
        String valueOf2 = String.valueOf(str4);
        String A0z = threadKey.A0z();
        String str5 = user.A18;
        if (enumC21941Cr == EnumC21941Cr.A0G) {
            str2 = AnonymousClass000.A00(941);
        } else {
            str2 = "channel_member_profile";
            str3 = "channel_member_list";
        }
        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, A0z, str5, str2, str3, AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), "messenger", null, C3B2.A03("search_session_id", str)));
        if (str5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c42579Lfw.A01(str5);
    }

    public final void A01(View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, boolean z) {
        C65054Vlt.A17(user, 0);
        C57762wR A002 = C57762wR.A00(66277);
        C57762wR A0M = KDB.A0M();
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(A0K, ImmutableMap.of((Object) "group_member_tab_type", (Object) (A0K.A1A() ? "ADMIN" : "MEMBERS")), "thread_setting_member_list", "user_list_item", false);
        EnumC21691Bi enumC21691Bi = user.A0f;
        if (enumC21691Bi != EnumC21691Bi.CANNOT_REQUEST) {
            if (((A5O) C57822wX.A01(66315)).A01(fbUserSession)) {
                boolean equals = enumC21691Bi.equals(EnumC21691Bi.ARE_FRIENDS);
                EnumC47842dE enumC47842dE = EnumC47842dE.A1T;
                if (equals) {
                    enumC47842dE = EnumC47842dE.A0F;
                }
                C5N9.A1M(A002);
                EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0A;
                EnumC47892dM enumC47892dM = EnumC47892dM.A17;
                String str = user.A18;
                C9qG.A04(null, enumC47832dB, enumC47842dE, enumC47892dM, enumC47792d7, fbUserSession, null, KDA.A04(str), false);
                if (enumC21691Bi.equals(EnumC21691Bi.INCOMING_REQUEST)) {
                    A002.DrS();
                    KDE.A0c(EnumC104705jqM.A08, C1Oh.A00(fbUserSession), AbstractC213419v.A00(988), Long.parseLong(str));
                }
            }
        }
        C72663lZ c72663lZ = new C72663lZ();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("entrypoint", "messenger:channel_member_list");
        ParcelableSecondaryData A0X = KD9.A0X(new AdminActionsLoggingExtras("member_list_channel", null, null, A14), c72663lZ);
        if (AbstractC58782yE.A05(18592) == null || !C42698LiU.A00(view, abstractC06590Wk, fbUserSession, threadSummary, user, A0X, contextualProfileLoggingData, null, z)) {
            if (user.A1z || user.A2D || !C20476A5b.A03(fbUserSession, EnumC200049tH.A03)) {
                KG2.A00(view.getContext(), abstractC06590Wk, fbUserSession, null, A0K, (KG2) C5NA.A0q(A0M), user, threadSummary.A11, A0X, contextualProfileLoggingData, true);
            } else {
                ((C61774UMq) AbstractC57802wV.A02(180300)).A00(C4NB.A07(view), enumC21691Bi == EnumC21691Bi.ARE_FRIENDS ? EnumC178188qO.A08 : EnumC178188qO.A1A, EnumC60881TuI.GROUP_CHAT, fbUserSession, C2F8.A01(view), KD9.A0r(user));
            }
            if (ThreadKey.A0l(A0K)) {
                KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), null, KD9.A0f(A0K), user.A18, "channel_member_profile", "channel_member_list", AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), "messenger", null, null));
            }
            if (AbstractC53152nE.A08(threadSummary)) {
                C57822wX.A01(81987);
                C23132Bbd.A09(fbUserSession, AbstractC23095Bad.A0t(A0K), 9, C5NB.A0E(user), new C139576yY().A0D(threadSummary));
            }
        }
    }
}
