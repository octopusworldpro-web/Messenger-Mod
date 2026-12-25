package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadPermissionDialogFragment;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadsInterstitialNuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93338ftP extends C65062Vm2 implements InterfaceC44615Meo, InterfaceC84114Gm {
    public static final String __redex_internal_original_name = "MessengerMeLithoPreferenceFragment";
    public long A00;
    public AbstractC65076VmJ A01;
    public FbUserSession A02;
    public C22131Ds A03;
    public InterfaceC164068Fv A04;
    public LithoView A05;
    public C89514dS A06;
    public C93349ftb A07;
    public LWU A08;
    public Boolean A09;
    public String A0A;
    public C42436Lbm A0C;
    public C95607ggz A0D;
    public C42586Lg4 A0E;
    public boolean A0F;
    public final C13Y A0H = C57762wR.A00(32937);
    public final C13Y A0J = C57762wR.A00(263029);
    public final C13Y A0N = C57742wP.A02(115096);
    public final C13Y A0O = C57742wP.A00();
    public final C13Y A0K = C57742wP.A02(16552);
    public final C13Y A0M = C57762wR.A00(17339);
    public final C13Y A0S = C57742wP.A02(16792);
    public final C13Y A0L = C57742wP.A02(17119);
    public final C13Y A0R = C57762wR.A00(263075);
    public final C13Y A0I = C57762wR.A00(263031);
    public final C58992yb A0V = AbstractC58782yE.A02(18007);
    public final InterfaceC44556Mdr A0T = new C99050hvl(this);
    public final KJ7 A0G = new KJ7(this, 5);
    public final C56427Ruo A0U = new C56427Ruo(this, 14);
    public boolean A0B = true;
    public final C13Y A0P = C57762wR.A00(116130);
    public final C13Y A0Q = C57762wR.A00(115618);

    public static void A01(C93349ftb c93349ftb, C96845h45 c96845h45, AbstractCollection abstractCollection, String[] strArr, int i) {
        abstractCollection.add(C93349ftb.A01(c93349ftb, C93349ftb.A00(c93349ftb, c96845h45, strArr), i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0167, code lost:
    
        if (r6.isEmpty() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0172, code lost:
    
        if (r26 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0412, code lost:
    
        if (r1.A01(r0) != false) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C93338ftP c93338ftP) {
        LithoView lithoView;
        C93349ftb c93349ftb;
        ImmutableList A00;
        ImmutableList of;
        CharSequence charSequence;
        String obj;
        ImmutableList A002;
        String str;
        ImmutableList of2;
        ImmutableList of3;
        boolean z;
        ImmutableList A09;
        int i;
        LithoView lithoView2;
        C40802KiC c40802KiC;
        if (c93338ftP.getContext() == null || (lithoView = c93338ftP.A05) == null || (c93349ftb = c93338ftP.A07) == null || c93338ftP.A0F || !C2GV.A00((C2GV) c93338ftP.A0M.DrS()).EV1()) {
            return;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        lithoView.setBackgroundColor(A0O.DbD());
        c93349ftb.A0W = A0O;
        C13Y c13y = c93338ftP.A0R;
        c13y.DrS();
        if (c93338ftP.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318934944725382L)) {
            String str2 = c93338ftP.A0A;
            synchronized (c93349ftb) {
                c93349ftb.A0Y = str2;
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C96845h45 c96845h45 = c93349ftb.A0T;
        C93349ftb.A04(c93349ftb, c96845h45, builder, "FacebookEntrypoint");
        C93349ftb.A04(c93349ftb, c96845h45, builder, "DarkModeSetting");
        C93349ftb.A04(c93349ftb, c96845h45, builder, "AccentColorSetting");
        ImmutableList A003 = AbstractC61853Ay.A00(builder);
        ImmutableList.Builder builder2 = ImmutableList.builder();
        C96845h45 c96845h452 = c93349ftb.A0T;
        C93349ftb.A04(c93349ftb, c96845h452, builder2, "ActiveStatusSetting");
        if (!C93349ftb.A03(c93349ftb)) {
            C93349ftb.A02(c93349ftb, c96845h452, builder2, "PendingChatsSetting", "ArchiveChats", "PermanentlyHidden", "HomeScreenShortcutSetting");
        }
        ImmutableList A004 = AbstractC61853Ay.A00(builder2);
        ImmutableList.Builder builder3 = ImmutableList.builder();
        C93349ftb.A04(c93349ftb, c93349ftb.A0K, builder3, "EphemeralSecurityAlert");
        ImmutableList A005 = AbstractC61853Ay.A00(builder3);
        if (((C1RR) c93349ftb.A0E.DrS()).A01(c93349ftb.A01)) {
            ImmutableList.Builder builder4 = ImmutableList.builder();
            C93349ftb.A04(c93349ftb, c93349ftb.A0G, builder4, "AccountSwitchSetting");
            A00 = AbstractC61853Ay.A00(builder4);
        } else {
            A00 = ImmutableList.of();
        }
        if (A00.isEmpty()) {
            FbUserSession fbUserSession = c93338ftP.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!((C37382J0k) c93349ftb.A0C.DrS()).A00(fbUserSession)) {
                of = C93349ftb.A00(c93349ftb, c93349ftb.A0I, "AccountSwitchSetting");
                ImmutableList A01 = C93349ftb.A01(c93349ftb, C93349ftb.A00(c93349ftb, c93349ftb.A0O, "MessengerKids"), 2132036087);
                if (c93338ftP.A02 != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ImmutableList A012 = C93349ftb.A03(c93349ftb) ? C93349ftb.A01(c93349ftb, C93349ftb.A00(c93349ftb, c93349ftb.A0I, "AccountRows"), 2132035998) : ImmutableList.of();
                ImmutableList.Builder builder5 = ImmutableList.builder();
                if (((C1RR) c93349ftb.A0E.DrS()).A01(c93349ftb.A01)) {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665091984620L);
                    ImmutableList.Builder builder6 = ImmutableList.builder();
                    C96845h45 c96845h453 = c93349ftb.A0S;
                    if (A0C) {
                        C93349ftb.A04(c93349ftb, c96845h453, builder6, "SpectraFriendCode");
                        C93349ftb.A04(c93349ftb, c96845h453, builder6, "SpectraContact");
                        A002 = C93349ftb.A01(c93349ftb, AbstractC61853Ay.A00(builder6), 2132036308);
                    } else {
                        C93349ftb.A04(c93349ftb, c96845h453, builder6, "SpectraContact");
                        AbstractC213619x.A1O(c93349ftb.A02);
                        FbUserSession fbUserSession2 = c93349ftb.A01;
                        C65054Vlt.A0v(fbUserSession2);
                        if (C35931tD.A00(fbUserSession2) != 1 || AbstractC96669h0I.A00.contains("SpectraFriendCode")) {
                            C96845h45 c96845h454 = c93349ftb.A0S;
                            ImmutableList AkP = c96845h454.A00.A00.AkP(c93349ftb.A0W, "SpectraFriendCode");
                            C97326hEH AkO = (AkP == null || AkP.isEmpty()) ? c96845h454.A00.A00.AkO(c93349ftb.A0W, "SpectraFriendCode") : (C97326hEH) AkP.get(0);
                            if (AkO != null && (charSequence = AkO.A07) != null && (obj = charSequence.toString()) != null) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                int length = obj.length();
                                for (int i2 = 0; i2 < length; i2++) {
                                    char charAt = obj.charAt(i2);
                                    if (Character.isLetterOrDigit(charAt)) {
                                        A0s.append(charAt);
                                    }
                                }
                                String obj2 = A0s.toString();
                                MigColorScheme migColorScheme = c93349ftb.A0W;
                                C65054Vlt.A17(migColorScheme, 1);
                                C176048ml c176048ml = new C176048ml();
                                c176048ml.A01 = obj2;
                                c176048ml.A00 = migColorScheme;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder6.add((Object) c176048ml);
                            }
                        }
                        A002 = AbstractC61853Ay.A00(builder6);
                    }
                } else {
                    A002 = AbstractC61853Ay.A00(builder5);
                }
                boolean z2 = (A01.isEmpty() && A004.isEmpty()) ? false : true;
                boolean isEmpty = A012.isEmpty();
                boolean z3 = z2;
                FbUserSession fbUserSession3 = c93338ftP.A02;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ImmutableList A0B = c93349ftb.A0B(fbUserSession3);
                if (c93338ftP.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342341779794793L);
                if (c93338ftP.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342341779860330L);
                C25611Wa c25611Wa = lithoView.A0B;
                ArrayList A11 = AnonymousClass001.A11();
                C93348fta c93348fta = c93349ftb.A0V;
                MigColorScheme migColorScheme2 = c93349ftb.A0W;
                C65054Vlt.A14(migColorScheme2);
                String str3 = null;
                if (!AnonymousClass001.A1T(c93348fta.A04.DrS())) {
                    ((C30461h9) c93348fta.A05.DrS()).A09(c93348fta.A0B);
                    c93348fta.A07.DrS();
                    FbUserSession fbUserSession4 = c93348fta.A02;
                    Context context = c93348fta.A00;
                    C65054Vlt.A17(fbUserSession4, 0);
                    C65054Vlt.A14(context);
                    LFe lFe = new LFe();
                    lFe.A01 = fbUserSession4;
                    lFe.A00 = context;
                    lFe.A03 = C57762wR.A00(229642);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213619x.A1O(c93348fta.A06);
                    LdY ldY = new LdY(c93348fta.A01.getChildFragmentManager());
                    InterfaceC44633Mf6 interfaceC44633Mf6 = c93348fta.A0A;
                    lFe.A04 = interfaceC44633Mf6;
                    ldY.A00 = interfaceC44633Mf6;
                    C95923gnR c95923gnR = c93348fta.A08.A00.A00;
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = c95923gnR.A06;
                    c32381lm.A05("messaging.settings.mesettings.profilesubheading.MeSettingsProfileSubheadingInterfaceSpec", "createSubheading");
                    c32381lm.A00();
                    User user = (User) AbstractC58782yE.A05(17970);
                    if (user != null) {
                        str3 = user.A04();
                        str = user.A1T;
                    } else {
                        str = null;
                    }
                    C58035SiV c58035SiV = new C58035SiV(500L);
                    EnumC399522u enumC399522u = EnumC399522u.A0V;
                    C42351LYc c42351LYc = new C42351LYc(c93348fta, lFe);
                    C42352LYd c42352LYd = new C42352LYd(c93348fta, ldY);
                    C97622hKY c97622hKY = C97622hKY.A00;
                    C42393LaI c42393LaI = new C42393LaI(c58035SiV, c93348fta, ldY, user);
                    C175768mJ c175768mJ = new C175768mJ();
                    c175768mJ.A00 = fbUserSession4;
                    c175768mJ.A06 = enumC399522u;
                    c175768mJ.A05 = migColorScheme2;
                    c175768mJ.A07 = str3;
                    c175768mJ.A08 = str;
                    c175768mJ.A01 = c42351LYc;
                    c175768mJ.A02 = c42352LYd;
                    c175768mJ.A03 = c97622hKY;
                    c175768mJ.A04 = c42393LaI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    of2 = ImmutableList.of((Object) c175768mJ);
                } else {
                    of2 = ImmutableList.of();
                }
                A11.add(of2);
                A11.add(A00);
                A11.add(A005);
                C37390J0z c37390J0z = (C37390J0z) c93338ftP.A0P.DrS();
                FbUserSession fbUserSession5 = c93338ftP.A02;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Context requireContext = c93338ftP.requireContext();
                if (c37390J0z.A03) {
                    R9H r9h = new R9H();
                    QuickPromotionDefinition.Creative creative = c37390J0z.A01;
                    if (creative == null) {
                        C65054Vlt.A1C("creative");
                        throw C0PS.createAndThrow();
                    }
                    C56293RsB c56293RsB = new C56293RsB(requireContext, fbUserSession5, r9h, creative);
                    C175798mM c175798mM = new C175798mM();
                    c175798mM.A01 = A0O;
                    c175798mM.A00 = c56293RsB;
                    c175798mM.A02 = creative;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    of3 = ImmutableList.of((Object) c175798mM);
                } else {
                    of3 = ImmutableList.of();
                }
                A11.add(of3);
                if (A0C3 || A0C2) {
                    A11.add(A0B);
                }
                if (z3) {
                    A11.add(A003);
                }
                A11.add(of);
                A11.add(A004);
                A11.add(A012);
                A11.add(A002);
                A11.add(A01);
                A01(c93349ftb, c93349ftb.A0J, A11, new String[]{"BusinessInboxCatalog", "SuggestedReply", "BusinessInboxFAQ", "MessagingAds", "ResponsivenessTracker", "BusinessInboxSavedReplies", "ToolsTab", "BusinessInboxDataPermissions", "BusinessAI", "BusinessAutomations", "lead_forms"}, 2132036037);
                if (!z3 && isEmpty && !A0C2 && !A0C3) {
                    C36981vV c36981vV = (C36981vV) c93338ftP.A0L.DrS();
                    FbUserSession fbUserSession6 = c93338ftP.A02;
                    if (fbUserSession6 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    z = false;
                }
                z = true;
                boolean z4 = !z3;
                GraphQLStringDefUtil A006 = GraphQLStringDefUtil.A00();
                String DY9 = ((FbSharedPreferences) c93338ftP.A0O.DrS()).DY9(AbstractC37072IuI.A0k);
                if (DY9 == null) {
                    DY9 = "";
                }
                String AzE = A006.AzE("GraphQLWorkScimCompanyUserMemberType", DY9);
                C65054Vlt.A0r(AzE);
                ImmutableList.Builder builder7 = ImmutableList.builder();
                C96845h45 c96845h455 = c93349ftb.A0Q;
                C93349ftb.A04(c93349ftb, c96845h455, builder7, "AvatarSettingProfile");
                if (((C36981vV) c93349ftb.A08.DrS()).A01(c93349ftb.A01)) {
                    C93349ftb.A04(c93349ftb, c96845h455, builder7, "ActiveStatusSetting");
                }
                if (z4 && !c93349ftb.A0Z) {
                    builder7.addAll(A003);
                }
                if (C93349ftb.A03(c93349ftb)) {
                    C93349ftb.A04(c93349ftb, c93349ftb.A0T, builder7, "PendingChatsSetting");
                }
                ImmutableList.Builder builder8 = ImmutableList.builder();
                if ("COWORKER".equals(AzE)) {
                    C93349ftb.A02(c93349ftb, c93349ftb.A0Q, builder8, "InviteCoworkersSettingImplementation");
                }
                C96845h45 c96845h456 = c93349ftb.A0Q;
                C93349ftb.A02(c93349ftb, c96845h456, builder8, "EmojiStatusImplementation", "WorkchatDoNotDisturb");
                if (!((C36981vV) c93349ftb.A08.DrS()).A01(c93349ftb.A01)) {
                    C93349ftb.A02(c93349ftb, c96845h456, builder8, "ActiveStatusSetting");
                }
                C93349ftb.A02(c93349ftb, c96845h456, builder8, "Username", "MsplitContactsImport", "QrCodeSetting", "SavedMessages", "LimitedProfile");
                builder7.addAll(AbstractC61853Ay.A00(builder8));
                builder7.build();
                ImmutableList A007 = AbstractC61853Ay.A00(builder7);
                if (z) {
                    A007 = C93349ftb.A01(c93349ftb, A007, 2132036260);
                }
                A11.add(A007);
                A01(c93349ftb, c93349ftb.A0L, A11, new String[]{"FamilyCenter", "SpectraEntry", "TeenSafetySettings"}, R.string.mapbox_style_satellite_streets);
                c93338ftP.A0I.DrS();
                if (c93338ftP.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343016089597214L)) {
                    A11.add(c93349ftb.A09());
                    A09 = c93349ftb.A0A();
                } else {
                    A11.add(c93349ftb.A0A());
                    A09 = c93349ftb.A09();
                }
                A11.add(A09);
                FbUserSession fbUserSession7 = c93338ftP.A02;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314549783306839L);
                ArrayList A112 = AnonymousClass001.A11();
                if (!((C1RR) c93349ftb.A0E.DrS()).A01(fbUserSession7) && !((C37382J0k) c93349ftb.A0C.DrS()).A00(fbUserSession7)) {
                    A112.add("AccountSwitchSetting");
                }
                A112.add("PasswordSetup");
                A112.add("AccountSettings");
                c93349ftb.A0B.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c93349ftb.A01, 0), 2342156266213087632L)) {
                    A112.add("SupportInbox");
                }
                A112.add("BugReporterSetting");
                A112.add("HelpSetting");
                A112.add("WorkchatHelpSetting");
                A112.add("AboutMeSetting");
                A112.add("PrivacyCenter");
                A112.add("WorkChatAboutMeSetting");
                A112.add("LogoutImplementation");
                if (A0C4) {
                    i = 2132036295;
                } else {
                    A112.add("MessengerLogout");
                    i = 2132035997;
                }
                C96845h45 c96845h457 = c93349ftb.A0G;
                String[] A1b = AbstractC51769PlL.A1b(A112, 0);
                A01(c93349ftb, c96845h457, A11, (String[]) Arrays.copyOf(A1b, A1b.length), i);
                if (c93338ftP.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A01(c93349ftb, c93349ftb.A0H, A11, new String[]{"QuestHubSetting"}, 2132018847);
                if (c93338ftP.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A11.add(!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314549783306839L) ? ImmutableList.of() : C93349ftb.A01(c93349ftb, C93349ftb.A00(c93349ftb, c93349ftb.A0G, "MessengerLogout"), 2132038741));
                A01(c93349ftb, c93349ftb.A0N, A11, new String[]{"Internal", "WhitehatSetting"}, 2132036306);
                A01(c93349ftb, c93349ftb.A0M, A11, new String[]{"MsplitAccountSettings"}, R.string.mapbox_style_traffic_day);
                c13y.DrS();
                if (c93338ftP.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318934944725382L)) {
                    if (c93338ftP.A0A != null) {
                        C13Y c13y2 = c93338ftP.A0S;
                        c93338ftP.A00 = ((UserFlowLogger) c13y2.DrS()).generateNewFlowId(264308946);
                        ((UserFlowLogger) c13y2.DrS()).flowStart(c93338ftP.A00, new UserFlowConfig("me_setting_search", false));
                        ((UserFlowLogger) c13y2.DrS()).flowMarkPoint(c93338ftP.A00, "me_setting_search_start");
                        FbUserSession fbUserSession8 = c93338ftP.A02;
                        if (fbUserSession8 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C43124Lsw A008 = C42732LjM.A00(c93338ftP.requireContext(), c93338ftP.getViewLifecycleOwner(), fbUserSession8, C99051hvm.A00, "privacy_settings_session_id");
                        A008.A0Q = c93338ftP.A0A;
                        FbUserSession fbUserSession9 = c93338ftP.A02;
                        if (fbUserSession9 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A14(c25611Wa);
                        ImmutableList.Builder builder9 = ImmutableList.builder();
                        builder9.addAll(C43124Lsw.A00(fbUserSession9, c25611Wa, A008, A0O));
                        builder9.addAll(A008.A05(fbUserSession9, c25611Wa, A0O));
                        A11.add(AbstractC61853Ay.A00(builder9));
                        ((UserFlowLogger) c13y2.DrS()).flowMarkPoint(c93338ftP.A00, "me_setting_search_end");
                        ((UserFlowLogger) c13y2.DrS()).flowEndSuccess(c93338ftP.A00);
                    }
                    C93349ftb c93349ftb2 = c93338ftP.A07;
                    if (c93349ftb2 != null && !A0C2 && !A0C3) {
                        FbUserSession fbUserSession10 = c93338ftP.A02;
                        if (fbUserSession10 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        ImmutableList A0B2 = c93349ftb2.A0B(fbUserSession10);
                        if (A0B2 != null) {
                            A11.add(A0B2);
                        }
                    }
                    FbUserSession fbUserSession11 = c93338ftP.A02;
                    if (fbUserSession11 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    KJ7 kj7 = c93338ftP.A0G;
                    C89514dS c89514dS = c93338ftP.A06;
                    InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
                    C40802KiC c40802KiC2 = new C40802KiC();
                    c40802KiC2.A01 = fbUserSession11;
                    c40802KiC2.A02 = A11;
                    c40802KiC2.A00 = kj7;
                    c40802KiC2.A03 = interfaceC23883BqS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2L2 A009 = C2L0.A00(c25611Wa);
                    A009.A28(c40802KiC2);
                    A009.A0L();
                    C1WB A27 = A009.A27();
                    LithoView lithoView3 = c93338ftP.A05;
                    if (lithoView3 == null) {
                        return;
                    }
                    C57942Sh0 c57942Sh0 = new C57942Sh0(c93338ftP, 40);
                    C40735Kh6 c40735Kh6 = new C40735Kh6();
                    c40735Kh6.A01 = A0O;
                    c40735Kh6.A00 = A27;
                    c40735Kh6.A02 = c57942Sh0;
                    c40802KiC = c40735Kh6;
                    lithoView2 = lithoView3;
                } else {
                    if (!A0C2 && !A0C3) {
                        A11.add(A0B);
                    }
                    FbUserSession fbUserSession12 = c93338ftP.A02;
                    if (fbUserSession12 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    KJ7 kj72 = c93338ftP.A0G;
                    C89514dS c89514dS2 = c93338ftP.A06;
                    InterfaceC23883BqS interfaceC23883BqS2 = c89514dS2 != null ? c89514dS2.A00 : null;
                    C40802KiC c40802KiC3 = new C40802KiC();
                    c40802KiC3.A01 = fbUserSession12;
                    c40802KiC3.A02 = A11;
                    c40802KiC3.A00 = kj72;
                    c40802KiC3.A03 = interfaceC23883BqS2;
                    c40802KiC = c40802KiC3;
                    lithoView2 = lithoView;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView2.A13(c40802KiC);
                return;
            }
        }
        of = ImmutableList.of();
        ImmutableList A013 = C93349ftb.A01(c93349ftb, C93349ftb.A00(c93349ftb, c93349ftb.A0O, "MessengerKids"), 2132036087);
        if (c93338ftP.A02 != null) {
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        this.A03 = (C22131Ds) C57822wX.A01(17920);
        C96804h3P c96804h3P = (C96804h3P) AbstractC32261lZ.A00(AbstractC213419v.A00(2262), "All", C5N9.A1b());
        C95607ggz c95607ggz = new C95607ggz();
        c95607ggz.A00 = c96804h3P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c95607ggz;
        J6H j6h = (J6H) this.A0N.DrS();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315224094680284L)) {
            j6h.A00.getPackageName();
            J6H.A00(fbUserSession, j6h);
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC44556Mdr interfaceC44556Mdr = this.A0T;
        C65054Vlt.A0v(interfaceC44556Mdr);
        C42436Lbm c42436Lbm = new C42436Lbm();
        c42436Lbm.A00 = requireContext;
        c42436Lbm.A01 = fbUserSession2;
        c42436Lbm.A06 = interfaceC44556Mdr;
        c42436Lbm.A04 = AbstractC21971Cx.A01(fbUserSession2, 17398);
        c42436Lbm.A03 = C57742wP.A02(17819);
        c42436Lbm.A02 = AbstractC21971Cx.A01(fbUserSession2, 49630);
        c42436Lbm.A08 = AbstractC213519w.A1D(new C57968ShQ(c42436Lbm, 85));
        c42436Lbm.A05 = C57742wP.A02(114691);
        c42436Lbm.A07 = new C39845KFk(c42436Lbm, 15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c42436Lbm;
        this.A0E = new C42586Lg4();
    }

    @Override // X.InterfaceC84114Gm
    public void FKk() {
        this.A0F = true;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A06;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C57942Sh0(this, 39));
        }
        this.A06 = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.InterfaceC84114Gm
    public /* synthetic */ boolean GZy() {
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof ChatHeadsInterstitialNuxFragment) {
            ((ChatHeadsInterstitialNuxFragment) fragment).A01 = new R9J(this);
        }
        if (fragment instanceof ChatHeadPermissionDialogFragment) {
            ((ChatHeadPermissionDialogFragment) fragment).A01 = new R9K(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1954825409);
        C37390J0z c37390J0z = (C37390J0z) this.A0P.DrS();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c37390J0z.A00(requireContext(), fbUserSession, C2IY.A0A);
        C13Y c13y = this.A0Q;
        ((C37134IvL) c13y.DrS()).A00 = true;
        C37134IvL c37134IvL = (C37134IvL) c13y.DrS();
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AnonymousClass001.A07().postDelayed(new JZN(requireContext(), fbUserSession2, c37134IvL), 1000L);
        Context requireContext = requireContext();
        C89514dS c89514dS = this.A06;
        LithoView lithoView = new LithoView(AbstractC41712Dj.A00(requireContext, c89514dS != null ? c89514dS.A00() : null), (AttributeSet) null);
        this.A05 = lithoView;
        C23Q A04 = ComponentTree.A04(this, lithoView.A0B);
        A04.A07 = new C8UD(this);
        lithoView.A16(A04.A00(), true);
        C07F.A08(-966094657, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1830984996);
        super.onDestroy();
        ((C87744a3) this.A0H.DrS()).A00();
        C07F.A08(-2111969712, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(521288533);
        super.onDestroyView();
        this.A05 = null;
        C93349ftb c93349ftb = this.A07;
        if (c93349ftb != null) {
            c93349ftb.A06();
        }
        C42436Lbm c42436Lbm = this.A0C;
        if (c42436Lbm != null) {
            ((C2JK) AbstractC213519w.A0l(c42436Lbm.A04)).A01(c42436Lbm.A07);
        }
        C42586Lg4 c42586Lg4 = this.A0E;
        if (c42586Lg4 != null) {
            c42586Lg4.A00();
        }
        C07F.A08(842620388, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1781987648);
        super.onPause();
        ((C37134IvL) this.A0Q.DrS()).A00 = false;
        C07F.A08(1877947776, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        boolean z;
        int A02 = C07F.A02(1072028375);
        super.onResume();
        A02(this);
        Context requireContext = requireContext();
        C57742wP A0P = AbstractC51769PlL.A0P();
        if (MobileConfigUnsafeContext.A04((InterfaceC71780YoH) A0P.DrS(), 36599456439341861L) > 0) {
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) A0P.DrS();
            C59152yt c59152yt = C59152yt.A0A;
            if (((MobileConfigUnsafeContext) interfaceC71780YoH).COe(c59152yt, 36599456439341861L) != 1) {
                z = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A0P.DrS())).COe(c59152yt, 36599456439341861L) == 2;
            }
            W20 A01 = C68891Xdo.A01(W20.A0b, W20.A0d, W20.A0e, W23.A06, null, EnumC47603Npi.A02, C0PC.A0C, false, false, false, false, true);
            java.util.Map A17 = C5NB.A17("entrypoint", C5N8.A00(15), C02460Cn.A00("caller_name", null));
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.putAll(A17);
            BitSet bitSet = new BitSet(0);
            long COe = MobileConfigUnsafeContext.A0A(c59152yt, (InterfaceC71780YoH) A0P.DrS(), 36317981462246191L) ? 1L : ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A0P.DrS())).COe(c59152yt, 36599456438686499L);
            if (bitSet.nextClearBit(0) < 0) {
                throw AnonymousClass001.A0R(C4NA.A00(25));
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A172 = AnonymousClass001.A17(A11);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVZ.A00);
            }
            new C69414XoZ(true, null, AbstractC23092Baa.A00(483), null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, COe, true).FwJ(C68698Xa0.A00.A01(requireContext, null, true), null, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{A01}, 1), z, false);
        }
        C07F.A08(1795700815, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-248787799);
        super.onStart();
        C95607ggz c95607ggz = this.A0D;
        if (c95607ggz == null) {
            C65054Vlt.A1C("meSettingsLifecycleInterface");
            throw C0PS.createAndThrow();
        }
        C95752gjq c95752gjq = c95607ggz.A00.A00;
        AbstractC213519w.A1I();
        C32381lm c32381lm = c95752gjq.A02;
        c32381lm.A05("messaging.settings.mesettings.lifecycle.MeSettingsLifecycleInterfaceSpec", "onStart");
        c32381lm.A00();
        C07F.A08(1852194666, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A04 = C2F8.A00(view);
        this.A0J.DrS();
        Context requireContext = requireContext();
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            InterfaceC164068Fv interfaceC164068Fv = this.A04;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                InterfaceC44556Mdr interfaceC44556Mdr = this.A0T;
                MigColorScheme A0O = AbstractC213719y.A0O();
                C65054Vlt.A17(abstractC06590Wk, 2);
                C65054Vlt.A0y(interfaceC44556Mdr);
                C65054Vlt.A0z(A0O);
                C93349ftb c93349ftb = new C93349ftb();
                c93349ftb.A00 = requireContext;
                c93349ftb.A01 = fbUserSession;
                c93349ftb.A0W = A0O;
                c93349ftb.A0E = C57742wP.A02(16716);
                c93349ftb.A0A = C57742wP.A02(17714);
                c93349ftb.A08 = C57742wP.A02(17119);
                c93349ftb.A09 = C57762wR.A00(262505);
                c93349ftb.A0B = C57742wP.A02(66231);
                c93349ftb.A0C = C57742wP.A02(115110);
                Boolean bool = true;
                c93349ftb.A0Z = bool.equals(AbstractC58782yE.A05(17968));
                c93349ftb.A0D = C57762wR.A00(263034);
                c93349ftb.A04 = C57762wR.A00(32937);
                c93349ftb.A02 = C57742wP.A02(17099);
                C96845h45 A00 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "EphemeralSection");
                c93349ftb.A0K = A00;
                C96845h45 A002 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "BumpedAccountsSection");
                c93349ftb.A0I = A002;
                C96845h45 A003 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "TopSection");
                c93349ftb.A0T = A003;
                C96845h45 A004 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "ForFamiliesSection");
                c93349ftb.A0L = A004;
                C96845h45 A005 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "MessengerKidsSection");
                c93349ftb.A0O = A005;
                C96845h45 A006 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "BusinessToolsSection");
                c93349ftb.A0J = A006;
                C96845h45 A007 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "ProfileSection");
                c93349ftb.A0Q = A007;
                C96845h45 A008 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "ServicesSection");
                c93349ftb.A0R = A008;
                C96845h45 A009 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "PreferenceSection");
                c93349ftb.A0P = A009;
                C96845h45 A0010 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "AccountSection");
                c93349ftb.A0G = A0010;
                C96845h45 A0011 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "AlsoFromFacebookSection");
                c93349ftb.A0H = A0011;
                C96845h45 A0012 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "InternalSection");
                c93349ftb.A0N = A0012;
                C96845h45 A0013 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "ForMsplitSettingsSection");
                c93349ftb.A0M = A0013;
                C96845h45 A0014 = C96845h45.A00(requireContext, abstractC06590Wk, getViewLifecycleOwner(), fbUserSession, interfaceC164068Fv, interfaceC44556Mdr, "SpectraContactSection");
                c93349ftb.A0S = A0014;
                c93349ftb.A05 = C57742wP.A02(66467);
                c93349ftb.A03 = C57742wP.A02(17146);
                c93349ftb.A06 = C57762wR.A00(115657);
                c93349ftb.A0F = new C96844h44(c93349ftb);
                c93349ftb.A0U = new C99048hvj(c93349ftb);
                AbstractC51769PlL.A1I(263039);
                InterfaceC164068Fv A0015 = C2F8.A00(requireView());
                C93348fta c93348fta = new C93348fta();
                c93348fta.A01 = this;
                c93348fta.A00 = requireContext;
                c93348fta.A02 = fbUserSession;
                c93348fta.A03 = A0015;
                c93348fta.A09 = interfaceC44556Mdr;
                c93348fta.A04 = C57742wP.A02(114748);
                c93348fta.A07 = C57762wR.A00(263195);
                c93348fta.A06 = C57762wR.A00(263194);
                c93348fta.A05 = C57742wP.A02(16925);
                C96805h3Q c96805h3Q = (C96805h3Q) AbstractC32261lZ.A00(AbstractC213419v.A00(2263), "All", new Object[]{requireContext, fbUserSession, interfaceC44556Mdr, A0015, getChildFragmentManager()});
                C95608gh0 c95608gh0 = new C95608gh0();
                c95608gh0.A00 = c96805h3Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c93348fta.A08 = c95608gh0;
                c93348fta.A0A = new C43801MEs(c93348fta);
                c93348fta.A0B = new C99118hwy(c93348fta, 2);
                C95923gnR c95923gnR = c96805h3Q.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm = c95923gnR.A06;
                c32381lm.A05("messaging.settings.mesettings.profilesubheading.MeSettingsProfileSubheadingInterfaceSpec", ModelLoadLogger.PHASE_INIT);
                c32381lm.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c93349ftb.A0V = c93348fta;
                c93349ftb.A07 = C57762wR.A00(196870);
                ImmutableList of = ImmutableList.of(A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014);
                c93349ftb.A0X = of;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                while (A0I.hasNext()) {
                    C96845h45 c96845h45 = (C96845h45) A0I.next();
                    C87744a3 c87744a3 = (C87744a3) c93349ftb.A04.DrS();
                    C65054Vlt.A16(c96845h45);
                    C93347ftZ c93347ftZ = new C93347ftZ();
                    c93347ftZ.A00 = c96845h45;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87744a3.A01(c93347ftZ);
                }
                ((C87744a3) c93349ftb.A04.DrS()).A01(c93349ftb.A0V);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = c93349ftb;
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c93349ftb.A0X);
                while (A0I2.hasNext()) {
                    ((C96845h45) A0I2.next()).A00.A00.init();
                }
                C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c37661wl.A01(fbUserSession2, this, this.A0U);
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A0K.DrS();
                    FbUserSession fbUserSession3 = this.A02;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MessagingPerformanceLogger.A0D(fbUserSession3, messagingPerformanceLogger, "me_setting");
                        C42436Lbm c42436Lbm = this.A0C;
                        if (c42436Lbm != null) {
                            C42436Lbm.A00(c42436Lbm);
                            ((C2JK) AbstractC213519w.A0l(c42436Lbm.A04)).A00(c42436Lbm.A07);
                        }
                        C42586Lg4 c42586Lg4 = this.A0E;
                        if (c42586Lg4 == null) {
                            return;
                        }
                        if (this.A02 != null) {
                            c42586Lg4.A01(requireContext(), interfaceC44556Mdr, (UserKey) this.A0V.get());
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
