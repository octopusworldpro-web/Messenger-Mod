package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.games.plugins.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink;
import com.facebook.messaging.groups.plugins.core.banner.joinrequest.GroupJoinRequestBanner;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.LinkCTAAdminTextProperties;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.neo.plugins.banner.mkbotthreadbanner.MkBotThreadBanner;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lyj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43346Lyj implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ViewOnClickListenerC43346Lyj(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A03 = obj3;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x01ca, code lost:
    
        if (r3 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0834  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        int i2;
        View.OnClickListener A01;
        Intent putExtra;
        Intent putExtra2;
        int i3;
        android.net.Uri uri;
        C12L c12l;
        ParticipantInfo participantInfo;
        ThreadKey threadKey;
        String str;
        Name name;
        Object obj;
        String str2;
        Long l;
        EnumC51982lA enumC51982lA;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1977328346);
                MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(((C42018LKv) this.A03).A04);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                menuRedesignLogger.A06(fbUserSession, C0PC.A0C, (Integer) this.A02, false);
                C42267LUt c42267LUt = new C42267LUt();
                CommunityMessagingCommunityType communityMessagingCommunityType = (CommunityMessagingCommunityType) this.A00;
                LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("left_nav", "2"));
                A0D.put("section", communityMessagingCommunityType.ordinal() != 1 ? "facebook_groups" : "messenger_standalone_communities");
                KDB.A0h(c42267LUt.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "ia_inbox", "messenger", "manage_communities_open", null, null, A0D));
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBoolean("ARG_SHOW_HIDDEN_COMMUNITY_WARNING", false);
                    A06.putInt("ARG_COMMUNITY_TYPE_ENTRY_POINT", communityMessagingCommunityType.value);
                    KNW knw = new KNW();
                    knw.setArguments(A06);
                    A00.Gbc(knw, KNW.__redex_internal_original_name);
                }
                i = -391174338;
                break;
            case 1:
                A05 = C07F.A05(1193972172);
                ((InterfaceC44687Mfz) ((InstantGamesBotFeedbackAdminMessageWithLink) this.A03).A00.getValue()).GbY((AbstractC06590Wk) this.A00, (FbUserSession) this.A01, EnumC203169zE.A0o, (ThreadSummary) this.A02, EnumC203139zB.A0B);
                i = -27138602;
                break;
            case 2:
                A05 = C07F.A05(1388471064);
                ((C8GL) this.A00).Ft5(FilterIds.FADE_WARM);
                ThreadSummary threadSummary = (ThreadSummary) this.A02;
                if (KD9.A1T(threadSummary)) {
                    KDB.A0h(((C43114Lsc) AbstractC23096Bae.A14(this.A01)).A00).A05(((GroupJoinRequestBanner) this.A03).A01, C43114Lsc.A01(threadSummary));
                }
                i = 1261527517;
                break;
            case 3:
                A05 = C07F.A05(413091937);
                ThreadKey threadKey2 = null;
                AbstractC213619x.A1O((C13X) this.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
                if (threadSummary2 == null || (l = threadSummary2.A1U) == null) {
                    str2 = null;
                    break;
                } else {
                    str2 = AbstractC213619x.A0f(l);
                }
                threadKey2 = threadSummary2.A0f;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messaging_ai_agent_interactions");
                if (A5e.isSampled()) {
                    C5N9.A1L(A5e, "view_name", 2);
                    C5N9.A1L(A5e, "action_type", 0);
                    C43060LrN.A01(KDD.A0B(A5e, threadKey2, "THREAD_DETAILS_MESSAGE_PERMISSION"), A5e, threadKey2, str2);
                    AbstractC166128Os.A0x(A5e, threadKey2 != null ? AbstractC213719y.A1O(threadKey2.A1A() ? 1 : 0, false) : false);
                }
                ((InterfaceC44624Mex) this.A02).Fsj(1027);
                i = 767713897;
                break;
            case 4:
                A05 = C07F.A05(969197673);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                if (A002.EYy()) {
                    PTU ptu = (PTU) this.A01;
                    ThreadSummary threadSummary3 = (ThreadSummary) this.A03;
                    User user = (User) this.A02;
                    Context context = (Context) this.A00;
                    C22201Dz A02 = AbstractC21971Cx.A02(ptu, 1, 17593);
                    C22201Dz A012 = AbstractC21971Cx.A01(ptu, 17636);
                    String str3 = null;
                    if (threadSummary3 != null) {
                        C65054Vlt.A0r(A02.DrS());
                        Iterator<E> it = C45622Wr.A06(KD9.A0Z(threadSummary3), false).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                if (C65054Vlt.areEqual(((ParticipantInfo) obj).A0F.id, ((C2YS) A012.DrS()).A00(false))) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        participantInfo = (ParticipantInfo) obj;
                        threadKey = threadSummary3.A0f;
                        if (threadKey != null && threadKey.A1I()) {
                            str = context.getString(2132020653);
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159762315095079L);
                            boolean z = false;
                            if (participantInfo != null) {
                                z = true;
                                str3 = participantInfo.A0F.id;
                            }
                            boolean equals = "1487573339411070".equals(str3);
                            Bundle A062 = AnonymousClass001.A06();
                            if (threadKey != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A062.putParcelable("thread_key_arg", threadKey);
                            A062.putString("first_name", str);
                            A062.putBoolean("disappearing_message_exception_enabled", A0C);
                            A062.putBoolean("is_ai_agent_in_participants", z);
                            A062.putBoolean("is_kai_ai", equals);
                            Fragment c41579KwR = new C41579KwR();
                            c41579KwR.setArguments(A062);
                            A002.Gbd(c41579KwR, C0PC.A0u, "read_receipt_fragment_content_tag");
                        }
                    } else {
                        participantInfo = null;
                        threadKey = null;
                    }
                    if (user == null || ((str = (name = user.A0b).firstName) == null && (str = name.displayName) == null)) {
                        str = "";
                    }
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159762315095079L);
                    boolean z2 = false;
                    if (participantInfo != null) {
                    }
                    boolean equals2 = "1487573339411070".equals(str3);
                    Bundle A0622 = AnonymousClass001.A06();
                    if (threadKey != null) {
                    }
                }
                i = 35509507;
                break;
            case 5:
                A05 = C07F.A05(-390930573);
                BusinessInboxOrdersUpsellBanner businessInboxOrdersUpsellBanner = (BusinessInboxOrdersUpsellBanner) this.A03;
                AdsConversionsQPData adsConversionsQPData = (AdsConversionsQPData) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A02;
                AbstractC213619x.A1O(businessInboxOrdersUpsellBanner.A02);
                FbUserSession fbUserSession3 = businessInboxOrdersUpsellBanner.A01;
                long j = threadKey3.A05;
                long j2 = threadKey3.A02;
                String str4 = adsConversionsQPData.A09;
                InterfaceC07190bl A5e2 = KDA.A05(fbUserSession3).A5e("smart_suggestion_accept");
                if (A5e2.isSampled()) {
                    KDE.A0f(A5e2, j, j2);
                    if (str4 == null) {
                        str4 = "";
                    }
                    A5e2.AA7(TraceFieldType.RequestID, str4);
                    A5e2.AA7("channel", "MESSENGER");
                    A5e2.Eg3();
                }
                interfaceC44692Mg4.hide();
                BusinessInboxOrdersUpsellBanner.A00(threadKey3, adsConversionsQPData, businessInboxOrdersUpsellBanner);
                AbstractC68034X3b.A00(businessInboxOrdersUpsellBanner.A00, AbstractC213619x.A0A(businessInboxOrdersUpsellBanner.A03.C05()), fbUserSession3, threadKey3);
                i = 499064854;
                break;
            case 6:
                A05 = C07F.A05(-1285187473);
                MkBotThreadBanner mkBotThreadBanner = (MkBotThreadBanner) this.A03;
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                Context context2 = (Context) this.A01;
                String B2U = ((InterfaceC45070MmB) this.A00).B2U();
                LXH lxh = (LXH) mkBotThreadBanner.A03.DrS();
                C44912Sn A0G = C5N9.A0G(C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)), 229);
                A0G.A00.isSampled();
                A0G.A0F("event_type", "interaction");
                A0G.A0F("event_label", "bot_thread_banner");
                AbstractC213619x.A1O(lxh.A00);
                A0G.A0B(L78.TAPPED, AbstractC166098Op.A00(1607));
                A0G.A0F(AbstractC166098Op.A00(1606), "banner");
                A0G.Eg3();
                if (B2U != null && B2U.length() != 0) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(B2U);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        AbstractC213619x.A1O(mkBotThreadBanner.A02);
                        C42740Ljs.A00(context2, uri2, fbUserSession4);
                    }
                }
                i = -134692017;
                break;
            case 7:
                A05 = C07F.A05(1017931536);
                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = ((GenericAdminMessageInfo) this.A02).A03;
                if (genericAdminMessageExtensibleData == null) {
                    i = 1194397727;
                    break;
                } else {
                    LinkCTAAdminTextProperties linkCTAAdminTextProperties = (LinkCTAAdminTextProperties) genericAdminMessageExtensibleData;
                    C57822wX.A01(114746);
                    String str5 = linkCTAAdminTextProperties.A00;
                    String str6 = linkCTAAdminTextProperties.A02;
                    if (!"bizrtc_call_hours_setting".equals(linkCTAAdminTextProperties.A03)) {
                        if (str5 != null && str5.length() != 0) {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(str5);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (D88.A00(uri)) {
                                c12l = new C12L(new C13M("com.facebook.orca.notify.SECURE_VIEW"));
                                if (uri == null) {
                                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                                    C07F.A0B(437662761, A05);
                                    throw A0Q;
                                }
                            }
                        } else if (str6 != null && str6.length() != 0) {
                            C42577Lfs c42577Lfs = new C42577Lfs();
                            FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                            if (c42577Lfs.A01(str6)) {
                                c42577Lfs.A00((Context) this.A00, str6);
                            } else {
                                android.net.Uri uri3 = null;
                                try {
                                    uri3 = AbstractC003101y.A04(str6);
                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                }
                                if (uri3 != null) {
                                    ((C169858by) AbstractC23093Bab.A0q(this.A03)).A0I((Context) this.A00, uri3, fbUserSession5, "PaymentsCTAAdminMessageWithLink.getAdminMessageViewModel");
                                }
                            }
                        }
                        i = -603215572;
                        break;
                    } else {
                        LruCache lruCache = AbstractC003101y.A00;
                        uri = android.net.Uri.parse("fb-messenger://business_calling/call_hours_setting/");
                        C65054Vlt.A0r(uri);
                        c12l = new C12L(new C13M("com.facebook.orca.notify.SECURE_VIEW"));
                    }
                    c12l.EdJ((Context) this.A00, uri);
                    i = -603215572;
                }
                break;
            case 8:
                A05 = C07F.A05(413210296);
                CKE cke = (CKE) this.A03;
                boolean z3 = cke.A06;
                C26043Czh c26043Czh = (C26043Czh) this.A00;
                EnumC25860Cub enumC25860Cub = (EnumC25860Cub) this.A01;
                if (z3) {
                    C25611Wa BXp = ((InterfaceC65031VlT) this.A02).BXp();
                    ThreadKey threadKey4 = cke.A01;
                    C65054Vlt.A16(view);
                    int A063 = AbstractC166118Or.A06(BXp, threadKey4, 1);
                    C118555vM c118555vM = (C118555vM) C57822wX.A01(197054);
                    C0A3 A0m = AbstractC23097Baf.A0m();
                    Intent A064 = c118555vM.A06(threadKey4, EnumC99444wT.A21);
                    A064.putExtra("thread_key_string", threadKey4.A10());
                    int ordinal = enumC25860Cub.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                            putExtra2 = A064.putExtra("show_composer", true);
                            i3 = 66;
                        } else if (ordinal == A063) {
                            C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                            putExtra2 = A064.putExtra("show_composer", true);
                            i3 = SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER;
                        } else if (ordinal == 3) {
                            C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                            putExtra2 = A064.putExtra("show_composer", true);
                            i3 = SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER;
                        } else {
                            if (ordinal != 4) {
                                throw AbstractC213519w.A1A();
                            }
                            C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                            C2UJ c2uj = new C2UJ();
                            c2uj.A0f = threadKey4;
                            c2uj.A11 = EnumC21941Cr.A0K;
                            String valueOf = String.valueOf(new ThreadSummary(c2uj).A03().A06.A00);
                            FbUserSession fbUserSession6 = c26043Czh.A00;
                            Context context3 = BXp.A0B;
                            EnumC53801Qkk enumC53801Qkk = EnumC53801Qkk.A05;
                            C65054Vlt.A13(fbUserSession6);
                            C65054Vlt.A14(context3);
                            ((C55196RPb) AbstractC57802wV.A02(131186)).A01(context3, fbUserSession6, C2F8.A00(view), enumC53801Qkk, threadKey4, valueOf);
                        }
                        putExtra = putExtra2.putExtra(C4NA.A00(i3), true);
                    } else {
                        C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                        putExtra = A064.putExtra("focus_compose", true).putExtra("show_composer", true);
                    }
                    putExtra.putExtra("modify_backstack_override", false);
                    A0m.A06().A0A(BXp.A0B, A064);
                } else {
                    InterfaceC44650MfN interfaceC44650MfN = cke.A04;
                    ThreadKey threadKey5 = cke.A01;
                    C25611Wa BXp2 = ((InterfaceC65031VlT) this.A02).BXp();
                    C65054Vlt.A16(view);
                    int A065 = AbstractC166118Or.A06(interfaceC44650MfN, threadKey5, 1);
                    C65054Vlt.A17(BXp2, 3);
                    int ordinal2 = enumC25860Cub.ordinal();
                    if (ordinal2 == 0) {
                        C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                        i2 = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                    } else if (ordinal2 == 1) {
                        C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                        i2 = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER;
                    } else if (ordinal2 == A065) {
                        C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                        i2 = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                    } else if (ordinal2 == 3) {
                        C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                        i2 = 120;
                    } else {
                        if (ordinal2 != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        C20827ALs.A0C(c26043Czh.A00, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                        A01 = new ViewOnClickListenerC43346Lyj(9, BXp2, view, c26043Czh, threadKey5);
                        A01.onClick(view);
                    }
                    A01 = ViewOnClickListenerC43374LzE.A01(interfaceC44650MfN, i2);
                    A01.onClick(view);
                }
                i = -1156287886;
                break;
            case 9:
                A05 = C07F.A05(843057373);
                C2UJ c2uj2 = new C2UJ();
                ThreadKey threadKey6 = (ThreadKey) this.A01;
                c2uj2.A01(threadKey6);
                c2uj2.A11 = EnumC21941Cr.A0K;
                String valueOf2 = String.valueOf(new ThreadSummary(c2uj2).A03().A06.A00);
                C57822wX.A01(262946);
                FbUserSession fbUserSession7 = ((C26043Czh) this.A03).A00;
                Context context4 = ((C25611Wa) this.A00).A0B;
                View view2 = (View) this.A02;
                EnumC53801Qkk enumC53801Qkk2 = EnumC53801Qkk.A05;
                C65054Vlt.A13(fbUserSession7);
                C65054Vlt.A14(context4);
                ((C55196RPb) AbstractC57802wV.A02(131186)).A01(context4, fbUserSession7, C2F8.A00(view2), enumC53801Qkk2, threadKey6, valueOf2);
                i = -2092579901;
                break;
            case 10:
                A05 = C07F.A05(221216178);
                LIK lik = (LIK) this.A03;
                AbstractC213619x.A1O(lik.A01);
                FbUserSession fbUserSession8 = lik.A00;
                ThreadKey threadKey7 = (ThreadKey) this.A02;
                KDJ.A02(EnumC39854KFu.A0Z, fbUserSession8, Long.valueOf(threadKey7.A04), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 2);
                AbstractC213619x.A1O(lik.A04);
                Bundle A003 = C81M.A00(fbUserSession8, threadKey7, C5N9.A0d(((FbUserSessionImpl) fbUserSession8).A00), "remove_member");
                C93141fpZ c93141fpZ = (C93141fpZ) this.A00;
                c93141fpZ.A00 = new KOB(1, threadKey7, this.A01, lik);
                c93141fpZ.A1h(A003, fbUserSession8, "remove_member");
                i = -1102582863;
                break;
            case 11:
                A05 = C07F.A05(-218988530);
                C40905Kjs c40905Kjs = (C40905Kjs) this.A03;
                PTC ptc = (PTC) this.A02;
                C65054Vlt.A16(view);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                new C43036Lqp();
                KDB.A1F(c46212Zw, 377);
                C66133WCq A0v = KDB.A0v(view, c40905Kjs.A05);
                for (EnumC41787L4t enumC41787L4t : EnumC41787L4t.values()) {
                    C69316Xmw c69316Xmw = A0v.A04;
                    int ordinal3 = enumC41787L4t.ordinal();
                    c69316Xmw.add(0, ordinal3, ordinal3, C2a9.A0H(ptc, enumC41787L4t.labelId));
                }
                A0v.A01 = new C43392LzX(c46212Zw, c40905Kjs, 0);
                ((XNX) A0v).A00 = new C43389LzU(c46212Zw, 2);
                A0v.A01();
                i = -1268128913;
                break;
            case 12:
                A05 = C07F.A05(393355961);
                InterfaceC44692Mg4.A01(this.A00);
                AN0 an0 = ((UnsendWarningBanner) this.A03).A04;
                FbUserSession fbUserSession9 = (FbUserSession) this.A01;
                an0.A02();
                AbstractC42091LNt.A00(fbUserSession9, (ThreadSummary) this.A02, "dismiss");
                i = 1908782885;
                break;
            case 13:
                A05 = C07F.A05(601465156);
                ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = (ProactiveWarningThreadViewBanner) this.A03;
                C20851AMz c20851AMz = proactiveWarningThreadViewBanner.A0D;
                FbUserSession fbUserSession10 = proactiveWarningThreadViewBanner.A06;
                ThreadSummary threadSummary4 = (ThreadSummary) this.A02;
                ProactiveWarningInfo proactiveWarningInfo = (ProactiveWarningInfo) this.A01;
                AMr aMr = proactiveWarningThreadViewBanner.A03;
                AbstractC06590Wk childFragmentManager = proactiveWarningThreadViewBanner.A0F.C05().getChildFragmentManager();
                ANG ang = proactiveWarningThreadViewBanner.A00;
                c20851AMz.A00(childFragmentManager, fbUserSession10, ang != null ? ang.A00 : null, proactiveWarningInfo, threadSummary4, aMr, (Function0) this.A00);
                i = -242460760;
                break;
            case 14:
                A05 = C07F.A05(-1156752937);
                ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner2 = (ProactiveWarningThreadViewBanner) this.A03;
                proactiveWarningThreadViewBanner2.A0D.A01(proactiveWarningThreadViewBanner2.A06, (ProactiveWarningInfo) this.A01, (ThreadSummary) this.A02, proactiveWarningThreadViewBanner2.A03, (Function0) this.A00);
                i = 1616337601;
                break;
            case 15:
                A05 = C07F.A05(-865656438);
                InterfaceC163748Ej interfaceC163748Ej = (InterfaceC163748Ej) AbstractC23096Bae.A14(this.A03);
                EnumC110475er enumC110475er = EnumC110475er.A04;
                C110315eY c110315eY = (C110315eY) interfaceC163748Ej;
                enumC110475er.jewelCountNotifications = C92368fay.A00;
                Iterator it2 = AbstractC65056Vlv.A19(c110315eY.A01).iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onJewelCountContextChanged");
                }
                int CF4 = C110315eY.A00(c110315eY).CF4(enumC110475er.A00(), 0);
                InterfaceC64555Vdf edit = C110315eY.A00(c110315eY).edit();
                edit.Fz7(enumC110475er.A01(), CF4);
                edit.Fz7(enumC110475er.A00(), 0);
                C21391Aa c21391Aa = EnumC110475er.A00;
                AbstractC213619x.A1M(edit, AbstractC61813Au.A06(c21391Aa.A0B(android.net.Uri.encode(enumC110475er.prefKey)), "/is_reset"), false);
                AbstractC213619x.A1M(C110315eY.A00(c110315eY).edit(), AbstractC61813Au.A06(c21391Aa.A0B(android.net.Uri.encode(enumC110475er.prefKey)), "/is_cached_badge"), false);
                if (CF4 != 0) {
                    AbstractC213619x.A1M(C110315eY.A00(c110315eY).edit(), AbstractC61813Au.A06(c21391Aa.A0B(android.net.Uri.encode(enumC110475er.prefKey)), "/is_jewel_count_changed"), true);
                }
                InterfaceC64555Vdf edit2 = C110315eY.A00(c110315eY).edit();
                edit2.FzE(AbstractC61813Au.A06(c21391Aa.A0B(android.net.Uri.encode(enumC110475er.prefKey)), "/notif_ids"), "");
                edit2.commit();
                ((RWY) AbstractC23096Bae.A14(this.A01)).A05((Context) this.A00, AbstractC92359fao.A00(592));
                i = -1960202006;
                break;
            case 16:
                A05 = C07F.A05(-1155086217);
                InterfaceC71450Yig interfaceC71450Yig = (InterfaceC71450Yig) this.A02;
                Fragment fragment = (Fragment) this.A03;
                interfaceC71450Yig.AfH(new C43931MJs(0, this.A00, fragment, this.A01), C72W.A00(fragment.getContext(), new String[]{AnonymousClass000.A00(20)}));
                i = 1159734508;
                break;
            default:
                A05 = C07F.A05(376357307);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
                C89674dj c89674dj = (C89674dj) this.A01;
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A03;
                FbUserSession fbUserSession11 = c60025Tb2.A03;
                if (A1S) {
                    c89674dj.A0E(fbUserSession11, 20);
                    c60025Tb2.A07.A00.A23().A0O = true;
                    c46212Zw2.A01();
                    ((C46212Zw) this.A02).A02(null);
                    enumC51982lA = EnumC51982lA.A1d;
                } else {
                    c89674dj.A0E(fbUserSession11, 18);
                    c60025Tb2.A07.A00.A23().A0O = false;
                    c46212Zw2.A00();
                    enumC51982lA = EnumC51982lA.A07;
                }
                c89674dj.A09(enumC51982lA, c60025Tb2.A01, c60025Tb2.A02, EnumC47842dE.A0n, EnumC47892dM.A08, c60025Tb2.A06.A01);
                i = 906352973;
                break;
        }
        C07F.A0B(i, A05);
    }
}
