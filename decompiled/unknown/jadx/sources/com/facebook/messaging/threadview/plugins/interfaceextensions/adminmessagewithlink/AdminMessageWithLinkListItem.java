package com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlink;

import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC1413274e;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC166138Ot;
import X.AbstractC190229Zh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC22069AvW;
import X.AbstractC23092Baa;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC23283Beb;
import X.AbstractC23311BfG;
import X.AbstractC23432Bhv;
import X.AbstractC23493Bj9;
import X.AbstractC23591Bkw;
import X.AbstractC23595BlC;
import X.AbstractC26154D9d;
import X.AbstractC32261lZ;
import X.AbstractC57877Sfw;
import X.AbstractC61783Aq;
import X.AbstractC81186cHq;
import X.AbstractC84396dGJ;
import X.AbstractC84397dGK;
import X.AbstractC84398dGL;
import X.AbstractC84399dGM;
import X.AbstractC84403dGQ;
import X.AbstractC84404dGR;
import X.AbstractC84405dGS;
import X.AbstractC84408dGV;
import X.AbstractC85564daJ;
import X.AbstractC85567daM;
import X.AbstractC85568daN;
import X.AbstractC85569daO;
import X.AbstractC85571daQ;
import X.AbstractC85572daR;
import X.AbstractC85573daS;
import X.AbstractC85574daT;
import X.AbstractC85576daV;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C09T;
import X.C0CO;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C15700sj;
import X.C1Oh;
import X.C22201Dz;
import X.C24150Bvf;
import X.C24151Bvg;
import X.C26525DaD;
import X.C32371ll;
import X.C32381lm;
import X.C37394J1f;
import X.C37540J9h;
import X.C39790KDd;
import X.C39865KGl;
import X.C42738Ljp;
import X.C42912LnN;
import X.C42928Lno;
import X.C4NA;
import X.C50842j5;
import X.C51132jf;
import X.C55472s7;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57974ShW;
import X.C58583Ss4;
import X.C58629Ssq;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C82448cdX;
import X.C84923dPi;
import X.C84927dPm;
import X.C85645dbi;
import X.C85646dbj;
import X.C86668dti;
import X.C88488eUR;
import X.C88490eUT;
import X.C8GL;
import X.C97836hP5;
import X.C9Zm;
import X.DUb;
import X.DUg;
import X.EnumC41842L7g;
import X.EnumC84221dCl;
import X.InterfaceC07190bl;
import X.InterfaceC23861Bq2;
import X.InterfaceC27360Dr9;
import X.InterfaceC27601Dvh;
import X.InterfaceC92246fYt;
import X.JXC;
import X.KDB;
import X.KDC;
import X.LSN;
import X.UXq;
import X.ViewOnClickListenerC26391DUq;
import X.ViewOnClickListenerC26392DUr;
import X.ViewOnClickListenerC43346Lyj;
import X.ViewOnClickListenerC43349Lym;
import X.ViewOnClickListenerC43361Lyy;
import X.ViewOnClickListenerC43373LzD;
import X.ViewOnClickListenerC43374LzE;
import X.ViewOnClickListenerC55378RcU;
import X.ViewOnClickListenerC69149Xk2;
import X.ViewOnClickListenerC87581eEL;
import X.ViewOnClickListenerC87582eEM;
import X.ViewOnClickListenerC87585eEP;
import X.ViewOnClickListenerC87594eEY;
import X.ViewOnClickListenerC87596eEa;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler;
import com.facebook.messaging.appointments.plugins.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta;
import com.facebook.messaging.business.agent.plugins.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler;
import com.facebook.messaging.business.plugins.ctmadcontext.adminmessagecta.AdContextAdminMessageCta;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.CTMOptInImplementation;
import com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta;
import com.facebook.messaging.business.plugins.usercontrols.p2busercontrols.P2bUserControlsImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation;
import com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler;
import com.facebook.messaging.customthreads.plugins.core.theme.adminmessagecta.ChangeThemeAdminMessageCta;
import com.facebook.messaging.customthreads.plugins.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink;
import com.facebook.messaging.games.plugins.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink;
import com.facebook.messaging.games.plugins.cta.subscribebot.SubscribeBotCtaImplementation;
import com.facebook.messaging.games.plugins.cta.unsubscribebot.UnsubscribeBotCtaImplementation;
import com.facebook.messaging.games.plugins.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta;
import com.facebook.messaging.games.plugins.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta;
import com.facebook.messaging.magicwords.plugins.production.adminmessagecta.MagicWordsAdminMessageCta;
import com.facebook.messaging.magicwords.plugins.production.adminmessagewithlink.MagicWordsAdminMessageWithLink;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.LinkCTAAdminTextProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.P2BPrivacyDisclosureAdminTextProperties;
import com.facebook.messaging.model.messages.P2BSellerReviewPostSubmissionAdminTextProperties;
import com.facebook.messaging.model.messages.PaymentsSupportCaseProperties;
import com.facebook.messaging.model.messages.ServiceBookingLegalDisclaimerXMATProperties;
import com.facebook.messaging.model.messages.UGCAIProfileXMATProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.customization.chatfont.plugins.adminmessagecta.ChatFontLearnMoreAdminMessageCta;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.adminmessage.AdDetailsAdminMessageCta;
import com.facebook.messaging.payments.plugins.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink;
import com.facebook.messaging.polling.plugins.core.adminmessagecta.AdminMessageCTAHandler;
import com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta;
import com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta;
import com.facebook.messaging.threadview.plugins.defaults.marketplace.MarketplaceXMATCallFunctionHandler;
import com.facebook.messaging.threadview.plugins.defaults.weburl.AdminMessageWebUrlHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class AdminMessageWithLinkListItem {
    public static DailyGameChallengeDisableAdminMessageCta A00(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, AdminMessageCta adminMessageCta, ThreadKey threadKey, String str, long j) {
        AbstractC213719y.A1G(context, fbUserSession, adminMessageCta);
        C65054Vlt.A0y(threadKey);
        C65054Vlt.A0z(interfaceC23861Bq2);
        DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = new DailyGameChallengeDisableAdminMessageCta();
        dailyGameChallengeDisableAdminMessageCta.A01 = context;
        dailyGameChallengeDisableAdminMessageCta.A02 = fbUserSession;
        dailyGameChallengeDisableAdminMessageCta.A06 = adminMessageCta;
        dailyGameChallengeDisableAdminMessageCta.A08 = str;
        dailyGameChallengeDisableAdminMessageCta.A00 = j;
        dailyGameChallengeDisableAdminMessageCta.A07 = threadKey;
        dailyGameChallengeDisableAdminMessageCta.A05 = interfaceC23861Bq2;
        dailyGameChallengeDisableAdminMessageCta.A03 = C57762wR.A00(196694);
        dailyGameChallengeDisableAdminMessageCta.A04 = C57762wR.A00(197174);
        dailyGameChallengeDisableAdminMessageCta.A09 = AbstractC81186cHq.A0u();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dailyGameChallengeDisableAdminMessageCta;
    }

    public static DailyGameChallengeEnableAdminMessageCta A01(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, AdminMessageCta adminMessageCta, ThreadKey threadKey, String str, long j) {
        AbstractC213719y.A1G(context, fbUserSession, adminMessageCta);
        C65054Vlt.A0y(threadKey);
        C65054Vlt.A0z(interfaceC23861Bq2);
        DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = new DailyGameChallengeEnableAdminMessageCta();
        dailyGameChallengeEnableAdminMessageCta.A01 = context;
        dailyGameChallengeEnableAdminMessageCta.A02 = fbUserSession;
        dailyGameChallengeEnableAdminMessageCta.A06 = adminMessageCta;
        dailyGameChallengeEnableAdminMessageCta.A08 = str;
        dailyGameChallengeEnableAdminMessageCta.A00 = j;
        dailyGameChallengeEnableAdminMessageCta.A07 = threadKey;
        dailyGameChallengeEnableAdminMessageCta.A05 = interfaceC23861Bq2;
        dailyGameChallengeEnableAdminMessageCta.A03 = C57762wR.A00(196693);
        dailyGameChallengeEnableAdminMessageCta.A04 = C57762wR.A00(197175);
        dailyGameChallengeEnableAdminMessageCta.A09 = AbstractC81186cHq.A0u();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dailyGameChallengeEnableAdminMessageCta;
    }

    public static HorizonGamingChallengeDisableAdminMessageCta A02(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, AdminMessageCta adminMessageCta, String str) {
        KDC.A1L(context, fbUserSession, adminMessageCta, interfaceC23861Bq2);
        HorizonGamingChallengeDisableAdminMessageCta horizonGamingChallengeDisableAdminMessageCta = new HorizonGamingChallengeDisableAdminMessageCta();
        horizonGamingChallengeDisableAdminMessageCta.A00 = context;
        horizonGamingChallengeDisableAdminMessageCta.A01 = fbUserSession;
        horizonGamingChallengeDisableAdminMessageCta.A05 = adminMessageCta;
        horizonGamingChallengeDisableAdminMessageCta.A06 = str;
        horizonGamingChallengeDisableAdminMessageCta.A04 = interfaceC23861Bq2;
        horizonGamingChallengeDisableAdminMessageCta.A02 = C57762wR.A00(164770);
        horizonGamingChallengeDisableAdminMessageCta.A03 = C57762wR.A00(147577);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return horizonGamingChallengeDisableAdminMessageCta;
    }

    public static SharedAlbumRenameAdminCta A03(Context context, FbUserSession fbUserSession, AdminMessageCta adminMessageCta, ThreadKey threadKey, String str) {
        KDC.A1L(context, fbUserSession, threadKey, adminMessageCta);
        SharedAlbumRenameAdminCta sharedAlbumRenameAdminCta = new SharedAlbumRenameAdminCta();
        sharedAlbumRenameAdminCta.A00 = context;
        sharedAlbumRenameAdminCta.A01 = fbUserSession;
        sharedAlbumRenameAdminCta.A05 = threadKey;
        sharedAlbumRenameAdminCta.A06 = str;
        sharedAlbumRenameAdminCta.A04 = adminMessageCta;
        sharedAlbumRenameAdminCta.A03 = AbstractC23094Bac.A0C();
        sharedAlbumRenameAdminCta.A02 = C57762wR.A00(164469);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sharedAlbumRenameAdminCta;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1660:0x2230, code lost:
    
        if (r2.booleanValue() != false) goto L1599;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1705:0x2d7b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L2337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1773:0x2403, code lost:
    
        if (r1.booleanValue() != false) goto L1708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1824:0x24ab, code lost:
    
        if (X.AbstractC102362j4a.A00(47).equals(r1.A09) != true) goto L1756;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1957:0x26f6, code lost:
    
        if (r2.booleanValue() != false) goto L1879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2004:0x27c1, code lost:
    
        if (r1.booleanValue() != false) goto L1924;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2005:0x27c3, code lost:
    
        r1 = X.AbstractC32261lZ.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2021:0x2806, code lost:
    
        if (X.AbstractC102362j4a.A00(45).equals(r9) == false) goto L1948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2025:0x2810, code lost:
    
        if (r1.length() == 0) goto L1948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2061:0x2894, code lost:
    
        if (r2.booleanValue() != false) goto L1978;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2129:0x2a3e, code lost:
    
        if (r1.booleanValue() != false) goto L2095;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2182:0x2b0e, code lost:
    
        if (r2.booleanValue() != false) goto L2146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2240:0x2bcf, code lost:
    
        if (r1.booleanValue() != false) goto L2202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2320:0x2cc2, code lost:
    
        if (r1.booleanValue() != false) goto L2279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2349:0x2d0b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L2346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2387:0x2953, code lost:
    
        if (r1.booleanValue() != false) goto L2034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2432:0x2d91, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L2346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0805, code lost:
    
        if (X.C2XQ.A0J(r0) != false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x1fe8, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x200e, code lost:
    
        if (r39 != null) goto L2355;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1045:0x155a A[Catch: Exception -> 0x1570, all -> 0x1576, TryCatch #63 {Exception -> 0x1570, blocks: (B:1027:0x1504, B:1029:0x1508, B:1031:0x150e, B:1033:0x1514, B:1034:0x1526, B:1035:0x1537, B:1038:0x156d, B:1039:0x153a, B:1041:0x153e, B:1043:0x1544, B:1045:0x155a, B:1046:0x1549, B:1048:0x154f, B:1051:0x1554), top: B:1026:0x1504, outer: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:1094:0x1655 A[Catch: Exception -> 0x1675, all -> 0x167b, TryCatch #70 {Exception -> 0x1675, blocks: (B:1076:0x15f1, B:1078:0x15f5, B:1080:0x15fb, B:1082:0x1601, B:1083:0x161d, B:1084:0x1632, B:1087:0x1672, B:1088:0x1635, B:1090:0x1639, B:1092:0x163f, B:1094:0x1655, B:1095:0x1644, B:1097:0x164a, B:1100:0x164f), top: B:1075:0x15f1, outer: #41 }] */
    /* JADX WARN: Removed duplicated region for block: B:1142:0x174b A[Catch: Exception -> 0x1769, all -> 0x176f, TryCatch #68 {Exception -> 0x1769, blocks: (B:1124:0x16eb, B:1126:0x16ef, B:1128:0x16f5, B:1130:0x16fb, B:1131:0x1715, B:1132:0x1728, B:1135:0x1766, B:1136:0x172b, B:1138:0x172f, B:1140:0x1735, B:1142:0x174b, B:1143:0x173a, B:1145:0x1740, B:1148:0x1745), top: B:1123:0x16eb, outer: #33 }] */
    /* JADX WARN: Removed duplicated region for block: B:1187:0x183d A[Catch: Exception -> 0x186b, all -> 0x1871, TryCatch #67 {Exception -> 0x186b, blocks: (B:1169:0x17d7, B:1171:0x17db, B:1173:0x17e1, B:1175:0x17e7, B:1176:0x1811, B:1177:0x181a, B:1180:0x1868, B:1181:0x181d, B:1183:0x1821, B:1185:0x1827, B:1187:0x183d, B:1188:0x182c, B:1190:0x1832, B:1193:0x1837), top: B:1168:0x17d7, outer: #34 }] */
    /* JADX WARN: Removed duplicated region for block: B:1232:0x192e A[Catch: Exception -> 0x1947, all -> 0x194d, TryCatch #123 {Exception -> 0x1947, blocks: (B:1214:0x18d5, B:1216:0x18d9, B:1218:0x18df, B:1220:0x18e5, B:1221:0x18fa, B:1222:0x190b, B:1225:0x1944, B:1226:0x190e, B:1228:0x1912, B:1230:0x1918, B:1232:0x192e, B:1233:0x191d, B:1235:0x1923, B:1238:0x1928), top: B:1213:0x18d5, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:1277:0x1a1d A[Catch: Exception -> 0x1a4b, all -> 0x1a51, TryCatch #118 {Exception -> 0x1a4b, blocks: (B:1259:0x19b5, B:1261:0x19b9, B:1263:0x19bf, B:1265:0x19c5, B:1266:0x19ef, B:1267:0x19f6, B:1270:0x1a48, B:1271:0x19f9, B:1273:0x19fd, B:1275:0x1a03, B:1277:0x1a1d, B:1278:0x1a08, B:1280:0x1a0e, B:1283:0x1a13), top: B:1258:0x19b5, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0315 A[Catch: Exception -> 0x033a, all -> 0x0340, TryCatch #121 {Exception -> 0x033a, blocks: (B:111:0x029a, B:113:0x029e, B:115:0x02a4, B:117:0x02aa, B:118:0x02c4, B:119:0x02d7, B:121:0x0330, B:122:0x02da, B:124:0x02de, B:126:0x02e4, B:128:0x0315, B:129:0x02e9, B:131:0x02ef, B:134:0x02f4, B:137:0x030d, B:138:0x02fa, B:141:0x030a, B:144:0x0336, B:145:0x0339), top: B:110:0x029a, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:1337:0x1b63 A[Catch: Exception -> 0x1b81, all -> 0x1b87, TRY_LEAVE, TryCatch #96 {Exception -> 0x1b81, blocks: (B:1317:0x1b1a, B:1319:0x1b1e, B:1321:0x1b24, B:1323:0x1b2a, B:1324:0x1b3a, B:1326:0x1b77, B:1327:0x1b7e, B:1330:0x1b7c, B:1331:0x1b43, B:1333:0x1b47, B:1335:0x1b4d, B:1337:0x1b63, B:1338:0x1b52, B:1340:0x1b58, B:1343:0x1b5d), top: B:1316:0x1b1a, outer: #47 }] */
    /* JADX WARN: Removed duplicated region for block: B:1391:0x1c4a A[Catch: Exception -> 0x1c62, all -> 0x1c68, TryCatch #78 {Exception -> 0x1c62, blocks: (B:1373:0x1c01, B:1375:0x1c05, B:1377:0x1c0b, B:1379:0x1c11, B:1380:0x1c25, B:1381:0x1c27, B:1384:0x1c5f, B:1385:0x1c2a, B:1387:0x1c2e, B:1389:0x1c34, B:1391:0x1c4a, B:1392:0x1c39, B:1394:0x1c3f, B:1397:0x1c44), top: B:1372:0x1c01, outer: #29 }] */
    /* JADX WARN: Removed duplicated region for block: B:1415:0x1cac A[Catch: Exception -> 0x1ff5, all -> 0x1ff7, TryCatch #5 {Exception -> 0x1ff5, blocks: (B:51:0x0162, B:101:0x0255, B:158:0x0360, B:204:0x0420, B:206:0x0428, B:254:0x0519, B:256:0x052c, B:258:0x0532, B:407:0x07e2, B:409:0x07f0, B:411:0x07fc, B:413:0x0809, B:461:0x08e5, B:507:0x09ec, B:509:0x09f4, B:555:0x0b81, B:557:0x0b89, B:569:0x0d0d, B:575:0x0d18, B:666:0x0df6, B:677:0x0f1a, B:679:0x0f2b, B:681:0x0f2f, B:683:0x0f3b, B:684:0x0f43, B:778:0x1024, B:824:0x1100, B:870:0x1210, B:872:0x121a, B:873:0x1223, B:919:0x12df, B:921:0x12e9, B:922:0x12f2, B:968:0x13d6, B:1013:0x14b0, B:1016:0x14c6, B:1062:0x1596, B:1065:0x15ac, B:1111:0x169b, B:1113:0x16a3, B:1159:0x178f, B:1204:0x1891, B:1249:0x196d, B:1294:0x1a71, B:1305:0x1a8c, B:1307:0x1a96, B:1296:0x1a9d, B:1298:0x1abb, B:1299:0x1add, B:1310:0x1a8b, B:1354:0x1ba7, B:1356:0x1bb1, B:1357:0x1bb9, B:1361:0x1bc4, B:1362:0x1bcb, B:1408:0x1c88, B:1410:0x1c90, B:1412:0x1c9a, B:1413:0x1ca0, B:1415:0x1cac, B:1416:0x1cb0, B:1421:0x1cd8, B:1466:0x1d96, B:1468:0x1d9e, B:1470:0x1da8, B:1471:0x1dae, B:1473:0x1dba, B:1474:0x1dbe, B:1479:0x1de5, B:1536:0x1ebd, B:1583:0x1f92, B:1585:0x1fab, B:1587:0x1fb1, B:1589:0x1fbb, B:1592:0x1fc6), top: B:8:0x007f, outer: #107 }] */
    /* JADX WARN: Removed duplicated region for block: B:1419:0x1cef  */
    /* JADX WARN: Removed duplicated region for block: B:1420:0x1cd6  */
    /* JADX WARN: Removed duplicated region for block: B:1449:0x1d58 A[Catch: Exception -> 0x1d70, all -> 0x1d76, TryCatch #62 {Exception -> 0x1d70, blocks: (B:1431:0x1d0f, B:1433:0x1d13, B:1435:0x1d19, B:1437:0x1d1f, B:1438:0x1d33, B:1439:0x1d35, B:1442:0x1d6d, B:1443:0x1d38, B:1445:0x1d3c, B:1447:0x1d42, B:1449:0x1d58, B:1450:0x1d47, B:1452:0x1d4d, B:1455:0x1d52), top: B:1430:0x1d0f, outer: #38 }] */
    /* JADX WARN: Removed duplicated region for block: B:1473:0x1dba A[Catch: Exception -> 0x1ff5, all -> 0x1ff7, TryCatch #5 {Exception -> 0x1ff5, blocks: (B:51:0x0162, B:101:0x0255, B:158:0x0360, B:204:0x0420, B:206:0x0428, B:254:0x0519, B:256:0x052c, B:258:0x0532, B:407:0x07e2, B:409:0x07f0, B:411:0x07fc, B:413:0x0809, B:461:0x08e5, B:507:0x09ec, B:509:0x09f4, B:555:0x0b81, B:557:0x0b89, B:569:0x0d0d, B:575:0x0d18, B:666:0x0df6, B:677:0x0f1a, B:679:0x0f2b, B:681:0x0f2f, B:683:0x0f3b, B:684:0x0f43, B:778:0x1024, B:824:0x1100, B:870:0x1210, B:872:0x121a, B:873:0x1223, B:919:0x12df, B:921:0x12e9, B:922:0x12f2, B:968:0x13d6, B:1013:0x14b0, B:1016:0x14c6, B:1062:0x1596, B:1065:0x15ac, B:1111:0x169b, B:1113:0x16a3, B:1159:0x178f, B:1204:0x1891, B:1249:0x196d, B:1294:0x1a71, B:1305:0x1a8c, B:1307:0x1a96, B:1296:0x1a9d, B:1298:0x1abb, B:1299:0x1add, B:1310:0x1a8b, B:1354:0x1ba7, B:1356:0x1bb1, B:1357:0x1bb9, B:1361:0x1bc4, B:1362:0x1bcb, B:1408:0x1c88, B:1410:0x1c90, B:1412:0x1c9a, B:1413:0x1ca0, B:1415:0x1cac, B:1416:0x1cb0, B:1421:0x1cd8, B:1466:0x1d96, B:1468:0x1d9e, B:1470:0x1da8, B:1471:0x1dae, B:1473:0x1dba, B:1474:0x1dbe, B:1479:0x1de5, B:1536:0x1ebd, B:1583:0x1f92, B:1585:0x1fab, B:1587:0x1fb1, B:1589:0x1fbb, B:1592:0x1fc6), top: B:8:0x007f, outer: #107 }] */
    /* JADX WARN: Removed duplicated region for block: B:1477:0x1dfc  */
    /* JADX WARN: Removed duplicated region for block: B:1478:0x1de3  */
    /* JADX WARN: Removed duplicated region for block: B:1506:0x1e7c A[Catch: Exception -> 0x1e97, all -> 0x1e9d, TryCatch #85 {Exception -> 0x1e97, blocks: (B:1489:0x1e1c, B:1491:0x1e20, B:1493:0x1e26, B:1495:0x1e2c, B:1496:0x1e3c, B:1497:0x1e3e, B:1499:0x1e8d, B:1500:0x1e41, B:1502:0x1e45, B:1504:0x1e4b, B:1506:0x1e7c, B:1507:0x1e50, B:1509:0x1e56, B:1512:0x1e5b, B:1515:0x1e74, B:1516:0x1e61, B:1519:0x1e71, B:1522:0x1e93, B:1523:0x1e96), top: B:1488:0x1e1c, outer: #61 }] */
    /* JADX WARN: Removed duplicated region for block: B:1566:0x1f4e A[Catch: Exception -> 0x1f6c, all -> 0x1f72, TRY_LEAVE, TryCatch #66 {Exception -> 0x1f6c, blocks: (B:1546:0x1f05, B:1548:0x1f09, B:1550:0x1f0f, B:1552:0x1f15, B:1553:0x1f25, B:1555:0x1f62, B:1556:0x1f69, B:1559:0x1f67, B:1560:0x1f2e, B:1562:0x1f32, B:1564:0x1f38, B:1566:0x1f4e, B:1567:0x1f3d, B:1569:0x1f43, B:1572:0x1f48), top: B:1545:0x1f05, outer: #36 }] */
    /* JADX WARN: Removed duplicated region for block: B:1784:0x2445 A[Catch: Exception -> 0x246f, all -> 0x2473, TryCatch #64 {Exception -> 0x246f, blocks: (B:1768:0x23f5, B:1770:0x23f9, B:1772:0x23ff, B:1774:0x2405, B:1775:0x2407, B:1778:0x240a, B:1780:0x240e, B:1782:0x2414, B:1784:0x2445, B:1786:0x244b, B:1788:0x2459, B:1791:0x2419, B:1793:0x241f, B:1796:0x2424, B:1799:0x243d, B:1800:0x242a, B:1803:0x243a, B:1806:0x246b, B:1807:0x246e), top: B:1767:0x23f5, outer: #37 }] */
    /* JADX WARN: Removed duplicated region for block: B:1853:0x2541 A[Catch: Exception -> 0x257e, all -> 0x2582, TryCatch #89 {Exception -> 0x257e, blocks: (B:1834:0x24de, B:1836:0x24e2, B:1838:0x24e8, B:1840:0x24ee, B:1841:0x2503, B:1843:0x2570, B:1844:0x2574, B:1847:0x2506, B:1849:0x250a, B:1851:0x2510, B:1853:0x2541, B:1855:0x2547, B:1857:0x2555, B:1858:0x2515, B:1860:0x251b, B:1863:0x2520, B:1866:0x2539, B:1867:0x2526, B:1870:0x2536, B:1873:0x257a, B:1874:0x257d), top: B:1833:0x24de, outer: #44 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03e9 A[Catch: Exception -> 0x03fa, all -> 0x0400, TryCatch #26 {Exception -> 0x03fa, blocks: (B:168:0x03a5, B:170:0x03a9, B:172:0x03af, B:174:0x03b5, B:175:0x03c2, B:176:0x03c6, B:179:0x03f7, B:180:0x03c9, B:182:0x03cd, B:184:0x03d3, B:186:0x03e9, B:187:0x03d8, B:189:0x03de, B:192:0x03e3), top: B:167:0x03a5, outer: #113 }] */
    /* JADX WARN: Removed duplicated region for block: B:1924:0x264f A[Catch: Exception -> 0x2683, all -> 0x2687, TryCatch #95 {Exception -> 0x2683, blocks: (B:1904:0x2605, B:1906:0x2609, B:1908:0x260f, B:1910:0x2615, B:1911:0x2628, B:1913:0x267c, B:1914:0x2680, B:1918:0x262b, B:1920:0x262f, B:1922:0x2635, B:1924:0x264f, B:1926:0x2655, B:1928:0x2663, B:1929:0x263a, B:1931:0x2640, B:1934:0x2645), top: B:1903:0x2605, outer: #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:2020:0x27fc A[Catch: Exception -> 0x2814, all -> 0x2818, TryCatch #17 {Exception -> 0x2814, blocks: (B:1999:0x27b3, B:2001:0x27b7, B:2003:0x27bd, B:2005:0x27c3, B:2006:0x27c5, B:2010:0x27c8, B:2012:0x27cc, B:2014:0x27d2, B:2016:0x27e8, B:2018:0x27ec, B:2020:0x27fc, B:2022:0x2808, B:2024:0x280c, B:2026:0x27d7, B:2028:0x27dd, B:2031:0x27e2), top: B:1998:0x27b3, outer: #122 }] */
    /* JADX WARN: Removed duplicated region for block: B:2024:0x280c A[Catch: Exception -> 0x2814, all -> 0x2818, TryCatch #17 {Exception -> 0x2814, blocks: (B:1999:0x27b3, B:2001:0x27b7, B:2003:0x27bd, B:2005:0x27c3, B:2006:0x27c5, B:2010:0x27c8, B:2012:0x27cc, B:2014:0x27d2, B:2016:0x27e8, B:2018:0x27ec, B:2020:0x27fc, B:2022:0x2808, B:2024:0x280c, B:2026:0x27d7, B:2028:0x27dd, B:2031:0x27e2), top: B:1998:0x27b3, outer: #122 }] */
    /* JADX WARN: Removed duplicated region for block: B:2073:0x28bb A[Catch: Exception -> 0x28d2, all -> 0x28d6, TryCatch #51 {Exception -> 0x28d2, blocks: (B:2056:0x2886, B:2058:0x288a, B:2060:0x2890, B:2062:0x2896, B:2063:0x2898, B:2067:0x289b, B:2069:0x289f, B:2071:0x28a5, B:2073:0x28bb, B:2075:0x28c1, B:2078:0x28aa, B:2080:0x28b0, B:2083:0x28b5), top: B:2055:0x2886, outer: #91 }] */
    /* JADX WARN: Removed duplicated region for block: B:2105:0x2914 A[Catch: Exception -> 0x2d88, all -> 0x2d8a, TryCatch #93 {Exception -> 0x2d88, blocks: (B:1944:0x26a0, B:1991:0x2772, B:2043:0x2836, B:2045:0x2845, B:2047:0x2850, B:2051:0x2849, B:2095:0x28f4, B:2097:0x2903, B:2100:0x2908, B:2102:0x290c, B:2105:0x2914, B:2106:0x291b, B:2162:0x2a9c, B:2165:0x2ab2, B:2168:0x2abe, B:2169:0x2ad3, B:2215:0x2b6e, B:2217:0x2b7e, B:2220:0x2b83, B:2222:0x2b87, B:2225:0x2b8f, B:2226:0x2b97, B:2285:0x2c51, B:2287:0x2c62, B:2290:0x2c6c, B:2292:0x2c70, B:2293:0x2c72, B:2296:0x2c77, B:2298:0x2c7b, B:2303:0x2c84, B:2304:0x2c8a, B:2353:0x2d25, B:2355:0x2d36, B:2358:0x2d40, B:2360:0x2d44, B:2361:0x2d46, B:2364:0x2d4b, B:2366:0x2d4f, B:2370:0x2d57, B:2371:0x2d5e), top: B:1941:0x2696, outer: #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:2109:0x2931  */
    /* JADX WARN: Removed duplicated region for block: B:2194:0x2b35 A[Catch: Exception -> 0x2b4c, all -> 0x2b50, TryCatch #116 {Exception -> 0x2b4c, blocks: (B:2177:0x2b00, B:2179:0x2b04, B:2181:0x2b0a, B:2183:0x2b10, B:2184:0x2b12, B:2188:0x2b15, B:2190:0x2b19, B:2192:0x2b1f, B:2194:0x2b35, B:2196:0x2b3b, B:2199:0x2b24, B:2201:0x2b2a, B:2204:0x2b2f), top: B:2176:0x2b00, outer: #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:2225:0x2b8f A[Catch: Exception -> 0x2d88, all -> 0x2d8a, TryCatch #93 {Exception -> 0x2d88, blocks: (B:1944:0x26a0, B:1991:0x2772, B:2043:0x2836, B:2045:0x2845, B:2047:0x2850, B:2051:0x2849, B:2095:0x28f4, B:2097:0x2903, B:2100:0x2908, B:2102:0x290c, B:2105:0x2914, B:2106:0x291b, B:2162:0x2a9c, B:2165:0x2ab2, B:2168:0x2abe, B:2169:0x2ad3, B:2215:0x2b6e, B:2217:0x2b7e, B:2220:0x2b83, B:2222:0x2b87, B:2225:0x2b8f, B:2226:0x2b97, B:2285:0x2c51, B:2287:0x2c62, B:2290:0x2c6c, B:2292:0x2c70, B:2293:0x2c72, B:2296:0x2c77, B:2298:0x2c7b, B:2303:0x2c84, B:2304:0x2c8a, B:2353:0x2d25, B:2355:0x2d36, B:2358:0x2d40, B:2360:0x2d44, B:2361:0x2d46, B:2364:0x2d4b, B:2366:0x2d4f, B:2370:0x2d57, B:2371:0x2d5e), top: B:1941:0x2696, outer: #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:2229:0x2bad  */
    /* JADX WARN: Removed duplicated region for block: B:2251:0x2c11 A[Catch: Exception -> 0x2c2f, all -> 0x2c33, TryCatch #98 {Exception -> 0x2c2f, blocks: (B:2235:0x2bc1, B:2237:0x2bc5, B:2239:0x2bcb, B:2241:0x2bd1, B:2242:0x2bd3, B:2245:0x2bd6, B:2247:0x2bda, B:2249:0x2be0, B:2251:0x2c11, B:2253:0x2c17, B:2256:0x2be5, B:2258:0x2beb, B:2261:0x2bf0, B:2264:0x2c09, B:2265:0x2bf6, B:2268:0x2c06, B:2271:0x2c2b, B:2272:0x2c2e), top: B:2234:0x2bc1, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:2295:0x2c76  */
    /* JADX WARN: Removed duplicated region for block: B:2298:0x2c7b A[Catch: Exception -> 0x2d88, all -> 0x2d8a, TryCatch #93 {Exception -> 0x2d88, blocks: (B:1944:0x26a0, B:1991:0x2772, B:2043:0x2836, B:2045:0x2845, B:2047:0x2850, B:2051:0x2849, B:2095:0x28f4, B:2097:0x2903, B:2100:0x2908, B:2102:0x290c, B:2105:0x2914, B:2106:0x291b, B:2162:0x2a9c, B:2165:0x2ab2, B:2168:0x2abe, B:2169:0x2ad3, B:2215:0x2b6e, B:2217:0x2b7e, B:2220:0x2b83, B:2222:0x2b87, B:2225:0x2b8f, B:2226:0x2b97, B:2285:0x2c51, B:2287:0x2c62, B:2290:0x2c6c, B:2292:0x2c70, B:2293:0x2c72, B:2296:0x2c77, B:2298:0x2c7b, B:2303:0x2c84, B:2304:0x2c8a, B:2353:0x2d25, B:2355:0x2d36, B:2358:0x2d40, B:2360:0x2d44, B:2361:0x2d46, B:2364:0x2d4b, B:2366:0x2d4f, B:2370:0x2d57, B:2371:0x2d5e), top: B:1941:0x2696, outer: #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:2301:0x2c81  */
    /* JADX WARN: Removed duplicated region for block: B:2303:0x2c84 A[Catch: Exception -> 0x2d88, all -> 0x2d8a, TryCatch #93 {Exception -> 0x2d88, blocks: (B:1944:0x26a0, B:1991:0x2772, B:2043:0x2836, B:2045:0x2845, B:2047:0x2850, B:2051:0x2849, B:2095:0x28f4, B:2097:0x2903, B:2100:0x2908, B:2102:0x290c, B:2105:0x2914, B:2106:0x291b, B:2162:0x2a9c, B:2165:0x2ab2, B:2168:0x2abe, B:2169:0x2ad3, B:2215:0x2b6e, B:2217:0x2b7e, B:2220:0x2b83, B:2222:0x2b87, B:2225:0x2b8f, B:2226:0x2b97, B:2285:0x2c51, B:2287:0x2c62, B:2290:0x2c6c, B:2292:0x2c70, B:2293:0x2c72, B:2296:0x2c77, B:2298:0x2c7b, B:2303:0x2c84, B:2304:0x2c8a, B:2353:0x2d25, B:2355:0x2d36, B:2358:0x2d40, B:2360:0x2d44, B:2361:0x2d46, B:2364:0x2d4b, B:2366:0x2d4f, B:2370:0x2d57, B:2371:0x2d5e), top: B:1941:0x2696, outer: #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:2307:0x2ca0  */
    /* JADX WARN: Removed duplicated region for block: B:2332:0x2ce9 A[Catch: Exception -> 0x2d00, all -> 0x2d04, TryCatch #20 {Exception -> 0x2d00, blocks: (B:2315:0x2cb4, B:2317:0x2cb8, B:2319:0x2cbe, B:2321:0x2cc4, B:2322:0x2cc6, B:2326:0x2cc9, B:2328:0x2ccd, B:2330:0x2cd3, B:2332:0x2ce9, B:2334:0x2cef, B:2337:0x2cd8, B:2339:0x2cde, B:2342:0x2ce3), top: B:2314:0x2cb4, outer: #115 }] */
    /* JADX WARN: Removed duplicated region for block: B:2363:0x2d4a  */
    /* JADX WARN: Removed duplicated region for block: B:2366:0x2d4f A[Catch: Exception -> 0x2d88, all -> 0x2d8a, TryCatch #93 {Exception -> 0x2d88, blocks: (B:1944:0x26a0, B:1991:0x2772, B:2043:0x2836, B:2045:0x2845, B:2047:0x2850, B:2051:0x2849, B:2095:0x28f4, B:2097:0x2903, B:2100:0x2908, B:2102:0x290c, B:2105:0x2914, B:2106:0x291b, B:2162:0x2a9c, B:2165:0x2ab2, B:2168:0x2abe, B:2169:0x2ad3, B:2215:0x2b6e, B:2217:0x2b7e, B:2220:0x2b83, B:2222:0x2b87, B:2225:0x2b8f, B:2226:0x2b97, B:2285:0x2c51, B:2287:0x2c62, B:2290:0x2c6c, B:2292:0x2c70, B:2293:0x2c72, B:2296:0x2c77, B:2298:0x2c7b, B:2303:0x2c84, B:2304:0x2c8a, B:2353:0x2d25, B:2355:0x2d36, B:2358:0x2d40, B:2360:0x2d44, B:2361:0x2d46, B:2364:0x2d4b, B:2366:0x2d4f, B:2370:0x2d57, B:2371:0x2d5e), top: B:1941:0x2696, outer: #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c4 A[Catch: Exception -> 0x04f3, all -> 0x04f9, TRY_LEAVE, TryCatch #7 {Exception -> 0x04f3, blocks: (B:217:0x0472, B:219:0x0476, B:221:0x047c, B:223:0x0482, B:225:0x04ec, B:226:0x04f0, B:229:0x04e9, B:230:0x04a4, B:232:0x04a8, B:234:0x04ae, B:236:0x04c4, B:237:0x04b3, B:239:0x04b9, B:242:0x04be), top: B:216:0x0472, outer: #110 }] */
    /* JADX WARN: Removed duplicated region for block: B:2374:0x2d74  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08a6 A[Catch: Exception -> 0x08bf, all -> 0x08c5, TryCatch #53 {Exception -> 0x08bf, blocks: (B:425:0x084d, B:427:0x0851, B:429:0x0857, B:431:0x085d, B:432:0x0872, B:433:0x0883, B:436:0x08bc, B:437:0x0886, B:439:0x088a, B:441:0x0890, B:443:0x08a6, B:444:0x0895, B:446:0x089b, B:449:0x08a0), top: B:424:0x084d, outer: #83 }] */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0994 A[Catch: Exception -> 0x09c6, all -> 0x09cc, TryCatch #60 {Exception -> 0x09c6, blocks: (B:471:0x092a, B:473:0x092e, B:475:0x0934, B:477:0x093a, B:478:0x0968, B:479:0x0971, B:482:0x09c3, B:483:0x0974, B:485:0x0978, B:487:0x097e, B:489:0x0994, B:490:0x0983, B:492:0x0989, B:495:0x098e), top: B:470:0x092a, outer: #86 }] */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0b29 A[Catch: Exception -> 0x0b5b, all -> 0x0b61, TryCatch #73 {Exception -> 0x0b5b, blocks: (B:520:0x0abf, B:522:0x0ac3, B:524:0x0ac9, B:526:0x0acf, B:527:0x0afd, B:528:0x0b06, B:531:0x0b58, B:532:0x0b09, B:534:0x0b0d, B:536:0x0b13, B:538:0x0b29, B:539:0x0b18, B:541:0x0b1e, B:544:0x0b23), top: B:519:0x0abf, outer: #28 }] */
    /* JADX WARN: Removed duplicated region for block: B:596:0x0cc7 A[Catch: Exception -> 0x0ce7, all -> 0x0ced, TryCatch #13 {Exception -> 0x0ce7, blocks: (B:579:0x0c53, B:581:0x0c57, B:583:0x0c5d, B:585:0x0c63, B:586:0x0c78, B:587:0x0c89, B:589:0x0cdd, B:590:0x0c8c, B:592:0x0c90, B:594:0x0c96, B:596:0x0cc7, B:597:0x0c9b, B:599:0x0ca1, B:602:0x0ca6, B:605:0x0cbf, B:606:0x0cac, B:609:0x0cbc, B:615:0x0ce3, B:616:0x0ce6), top: B:578:0x0c53, outer: #103 }] */
    /* JADX WARN: Removed duplicated region for block: B:648:0x0db7 A[Catch: Exception -> 0x0dd0, all -> 0x0dd6, TryCatch #43 {Exception -> 0x0dd0, blocks: (B:630:0x0d5e, B:632:0x0d62, B:634:0x0d68, B:636:0x0d6e, B:637:0x0d83, B:638:0x0d94, B:641:0x0dcd, B:642:0x0d97, B:644:0x0d9b, B:646:0x0da1, B:648:0x0db7, B:649:0x0da6, B:651:0x0dac, B:654:0x0db1), top: B:629:0x0d5e, outer: #92 }] */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0ebd A[Catch: Exception -> 0x0ef4, all -> 0x0efa, TryCatch #6 {Exception -> 0x0ef4, blocks: (B:691:0x0e39, B:693:0x0e3d, B:695:0x0e43, B:697:0x0e49, B:698:0x0e75, B:699:0x0e7e, B:701:0x0eea, B:702:0x0e82, B:704:0x0e86, B:706:0x0e8c, B:708:0x0ebd, B:709:0x0e91, B:711:0x0e97, B:714:0x0e9c, B:717:0x0eb5, B:718:0x0ea2, B:721:0x0eb2, B:727:0x0ef0, B:728:0x0ef3), top: B:690:0x0e39, outer: #111 }] */
    /* JADX WARN: Removed duplicated region for block: B:760:0x0fd5 A[Catch: Exception -> 0x0ffe, all -> 0x1004, TryCatch #24 {Exception -> 0x0ffe, blocks: (B:742:0x0f76, B:744:0x0f7a, B:746:0x0f80, B:748:0x0f86, B:749:0x0fab, B:750:0x0fb2, B:753:0x0ffb, B:754:0x0fb5, B:756:0x0fb9, B:758:0x0fbf, B:760:0x0fd5, B:761:0x0fc4, B:763:0x0fca, B:766:0x0fcf), top: B:741:0x0f76, outer: #117 }] */
    /* JADX WARN: Removed duplicated region for block: B:806:0x10c1 A[Catch: Exception -> 0x10da, all -> 0x10e0, TryCatch #12 {Exception -> 0x10da, blocks: (B:788:0x1068, B:790:0x106c, B:792:0x1072, B:794:0x1078, B:795:0x108d, B:796:0x109e, B:799:0x10d7, B:800:0x10a1, B:802:0x10a5, B:804:0x10ab, B:806:0x10c1, B:807:0x10b0, B:809:0x10b6, B:812:0x10bb), top: B:787:0x1068, outer: #97 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0206 A[Catch: Exception -> 0x022f, all -> 0x0235, TryCatch #99 {Exception -> 0x022f, blocks: (B:66:0x01a3, B:68:0x01a7, B:70:0x01ad, B:72:0x01b3, B:73:0x01d8, B:74:0x01df, B:77:0x022c, B:78:0x01e2, B:80:0x01e6, B:82:0x01ec, B:84:0x0206, B:85:0x01f1, B:87:0x01f7, B:90:0x01fc), top: B:65:0x01a3, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:852:0x11b4 A[Catch: Exception -> 0x11ea, all -> 0x11f0, TryCatch #1 {Exception -> 0x11ea, blocks: (B:834:0x1148, B:836:0x114c, B:838:0x1152, B:840:0x1158, B:841:0x118a, B:842:0x1191, B:845:0x11e7, B:846:0x1194, B:848:0x1198, B:850:0x119e, B:852:0x11b4, B:853:0x11a3, B:855:0x11a9, B:858:0x11ae), top: B:833:0x1148, outer: #106 }] */
    /* JADX WARN: Removed duplicated region for block: B:901:0x12a5 A[Catch: Exception -> 0x12b9, all -> 0x12bf, TryCatch #58 {Exception -> 0x12b9, blocks: (B:883:0x1260, B:885:0x1264, B:887:0x126a, B:889:0x1270, B:890:0x1280, B:891:0x1282, B:894:0x12b6, B:895:0x1285, B:897:0x1289, B:899:0x128f, B:901:0x12a5, B:902:0x1294, B:904:0x129a, B:907:0x129f), top: B:882:0x1260, outer: #79 }] */
    /* JADX WARN: Removed duplicated region for block: B:950:0x1392 A[Catch: Exception -> 0x13b0, all -> 0x13b6, TryCatch #27 {Exception -> 0x13b0, blocks: (B:932:0x1332, B:934:0x1336, B:936:0x133c, B:938:0x1342, B:939:0x135c, B:940:0x136f, B:943:0x13ad, B:944:0x1372, B:946:0x1376, B:948:0x137c, B:950:0x1392, B:951:0x1381, B:953:0x1387, B:956:0x138c), top: B:931:0x1332, outer: #74 }] */
    /* JADX WARN: Removed duplicated region for block: B:996:0x1474 A[Catch: Exception -> 0x148a, all -> 0x1490, TryCatch #84 {Exception -> 0x148a, blocks: (B:978:0x141e, B:980:0x1422, B:982:0x1428, B:984:0x142e, B:985:0x1440, B:986:0x1451, B:989:0x1487, B:990:0x1454, B:992:0x1458, B:994:0x145e, B:996:0x1474, B:997:0x1463, B:999:0x1469, B:1002:0x146e), top: B:977:0x141e, outer: #52 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C24150Bvf A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, C8GL c8gl, InterfaceC27601Dvh interfaceC27601Dvh, Capabilities capabilities) {
        C32381lm c32381lm;
        long j;
        C24151Bvg c24151Bvg;
        long j2;
        int parseLong;
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        GenericAdminMessageInfo genericAdminMessageInfo;
        Object obj;
        String str;
        ViewOnClickListenerC43373LzD viewOnClickListenerC43373LzD;
        String str2;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        UGCAIProfileXMATProperties uGCAIProfileXMATProperties;
        int i3;
        boolean A00;
        Boolean bool2;
        Object obj2;
        String str3;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2;
        P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties;
        int i4;
        int i5;
        boolean booleanValue2;
        Boolean bool3;
        Object obj3;
        String str4;
        int i6;
        boolean A002;
        Boolean bool4;
        Object obj4;
        int i7;
        boolean A003;
        Boolean bool5;
        GenericAdminMessageInfo genericAdminMessageInfo2;
        Object obj5;
        String str5;
        int i8;
        boolean A004;
        Boolean bool6;
        Object obj6;
        String string;
        int i9;
        boolean A005;
        Boolean bool7;
        GenericAdminMessageInfo genericAdminMessageInfo3;
        String A006;
        String str6;
        String str7;
        Object obj7;
        int i10;
        Boolean A007;
        Object obj8;
        int i11;
        boolean A008;
        Boolean bool8;
        MagicWordsAdminMessageWithLink magicWordsAdminMessageWithLink;
        C57762wR A009;
        Object obj9;
        Boolean A0010;
        int i12;
        int i13;
        boolean booleanValue3;
        Boolean bool9;
        InstantGamesBotFeedbackAdminMessageWithLink instantGamesBotFeedbackAdminMessageWithLink;
        C0SE A1D;
        Object obj10;
        Boolean A0011;
        int i14;
        int i15;
        boolean booleanValue4;
        Boolean bool10;
        Object obj11;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData3;
        int i16;
        Boolean A0012;
        B2CMessengerEscalationAdminMessageWithLink b2CMessengerEscalationAdminMessageWithLink;
        Object obj12;
        Boolean A0013;
        boolean z;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData4;
        String str8;
        int i17;
        Boolean A0014;
        Object obj13;
        int i18;
        Boolean A0015;
        GenericAdminMessageInfo genericAdminMessageInfo4;
        ChangeThemeAdminMessageWithLink changeThemeAdminMessageWithLink;
        Object obj14;
        Boolean A0016;
        int i19;
        long j3;
        int i20;
        boolean A0017;
        Boolean bool11;
        Context context2;
        FbUserSession fbUserSession2;
        AdminMessageCta adminMessageCta;
        String str9;
        ChatFontLearnMoreAdminMessageCta chatFontLearnMoreAdminMessageCta;
        Object obj15;
        Boolean A0018;
        int i21;
        int i22;
        boolean booleanValue5;
        Boolean bool12;
        Object obj16;
        Boolean A0019;
        String str10;
        String str11;
        int i23;
        boolean A0020;
        Boolean bool13;
        Object obj17;
        Boolean A0021;
        String str12;
        String str13;
        int i24;
        boolean A0022;
        Boolean bool14;
        Object obj18;
        Boolean A0023;
        int i25;
        boolean A0024;
        Boolean bool15;
        Context context3;
        FbUserSession fbUserSession3;
        AdminMessageCta adminMessageCta2;
        String str14;
        UGCAIProfileXMATCTAHandler uGCAIProfileXMATCTAHandler;
        Object obj19;
        Boolean A0025;
        int i26;
        boolean A0026;
        Boolean bool16;
        AdDetailsAdminMessageCta adDetailsAdminMessageCta;
        Object obj20;
        Boolean A0027;
        int i27;
        boolean A0028;
        Boolean bool17;
        Context context4;
        FbUserSession fbUserSession4;
        AdminMessageCta adminMessageCta3;
        String str15;
        ThreadKey threadKey2;
        DontAllowCallsTextUpdateBusinessCallingPermissionHandler dontAllowCallsTextUpdateBusinessCallingPermissionHandler;
        Object obj21;
        Boolean A0029;
        int i28;
        boolean A0030;
        Boolean bool18;
        CTMOptInImplementation cTMOptInImplementation;
        C57742wP A02;
        Object obj22;
        Boolean A0031;
        int i29;
        boolean A0032;
        Boolean bool19;
        Context context5;
        AdminMessageCta adminMessageCta4;
        String str16;
        AbstractC06590Wk abstractC06590Wk2;
        ThreadKey threadKey3;
        FbUserSession fbUserSession5;
        BicAdminTextUpdatePermissionXMAHandler bicAdminTextUpdatePermissionXMAHandler;
        Object obj23;
        Boolean A0033;
        int i30;
        boolean A0034;
        Boolean bool20;
        Context context6;
        FbUserSession fbUserSession6;
        AdminMessageCta adminMessageCta5;
        String str17;
        ThreadSummary threadSummary2;
        AbstractC06590Wk abstractC06590Wk3;
        InterfaceC23861Bq2 interfaceC23861Bq22;
        AdmodRemoveMessageCtaImplementation admodRemoveMessageCtaImplementation;
        Object obj24;
        Boolean A0035;
        int i31;
        boolean A0036;
        Boolean bool21;
        Context context7;
        FbUserSession fbUserSession7;
        AdminMessageCta adminMessageCta6;
        String str18;
        ThreadSummary threadSummary3;
        CustomUpdateUnmuteAdminMessageCta customUpdateUnmuteAdminMessageCta;
        Object obj25;
        Boolean A0037;
        int i32;
        boolean A0038;
        Boolean bool22;
        Context context8;
        FbUserSession fbUserSession8;
        AdminMessageCta adminMessageCta7;
        String str19;
        ThreadSummary threadSummary4;
        CustomUpdateMuteAdminMessageCta customUpdateMuteAdminMessageCta;
        Object obj26;
        Boolean A0039;
        int i33;
        boolean A0040;
        Boolean bool23;
        FbUserSession fbUserSession9;
        Context context9;
        AdminMessageCta adminMessageCta8;
        String str20;
        ThreadKey threadKey4;
        AbstractC06590Wk abstractC06590Wk4;
        BusinessAiAgentConsumerDisclaimerAdminMessageCta businessAiAgentConsumerDisclaimerAdminMessageCta;
        Object obj27;
        Boolean A0041;
        int i34;
        boolean A0042;
        Boolean bool24;
        Object obj28;
        Boolean A0043;
        int i35;
        boolean A0044;
        Boolean bool25;
        SharedAlbumAdminMessageCta sharedAlbumAdminMessageCta;
        Object obj29;
        Boolean A0045;
        int i36;
        boolean A0046;
        Boolean bool26;
        Context context10;
        FbUserSession fbUserSession10;
        AdminMessageCta adminMessageCta9;
        String str21;
        ThreadKey threadKey5;
        UnsubscribeBotCtaImplementation unsubscribeBotCtaImplementation;
        Object obj30;
        Boolean A0047;
        int i37;
        boolean A0048;
        Boolean bool27;
        SubscribeBotCtaImplementation subscribeBotCtaImplementation;
        Object obj31;
        Boolean A0049;
        int i38;
        int i39;
        boolean booleanValue6;
        Boolean bool28;
        AdContextAdminMessageCta adContextAdminMessageCta;
        C42912LnN c42912LnN;
        Object obj32;
        Boolean A0050;
        int i40;
        boolean A0051;
        Boolean bool29;
        FbUserSession fbUserSession11;
        Context context11;
        AdminMessageCta adminMessageCta10;
        String str22;
        AbstractC06590Wk abstractC06590Wk5;
        ServicesBookingLiabilityDisclosureAdminMessageCta servicesBookingLiabilityDisclosureAdminMessageCta;
        Object obj33;
        Boolean A0052;
        int i41;
        int i42;
        boolean booleanValue7;
        Boolean bool30;
        Context context12;
        FbUserSession fbUserSession12;
        AdminMessageCta adminMessageCta11;
        String str23;
        ThreadKey threadKey6;
        MsysCrmOptInSettingsCtaHandler msysCrmOptInSettingsCtaHandler;
        Object obj34;
        Boolean A0053;
        int i43;
        boolean A0054;
        Boolean bool31;
        MsysNotificationMessagesOptoutCtaHandler msysNotificationMessagesOptoutCtaHandler;
        C57742wP A022;
        Object obj35;
        Boolean A0055;
        int i44;
        boolean A0056;
        Boolean bool32;
        MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler;
        C57742wP A023;
        Object obj36;
        Boolean A0057;
        int i45;
        boolean A0058;
        Boolean bool33;
        Context context13;
        AdminMessageCta adminMessageCta12;
        String str24;
        AbstractC06590Wk abstractC06590Wk6;
        FbUserSession fbUserSession13;
        P2BPrivacyDisclosureAdminMessageCta p2BPrivacyDisclosureAdminMessageCta;
        Object obj37;
        Boolean A0059;
        boolean z2;
        int i46;
        Boolean A0060;
        AdminMessageCTAHandler adminMessageCTAHandler;
        Object obj38;
        Boolean A0061;
        int i47;
        Boolean A0062;
        boolean A01;
        Boolean A0063;
        int i48;
        boolean A0064;
        Boolean bool34;
        Boolean A0065;
        AdminMessageCta adminMessageCta13;
        Integer num;
        int i49;
        boolean A0066;
        Boolean bool35;
        MarketplaceXMATCallFunctionHandler marketplaceXMATCallFunctionHandler;
        Object obj39;
        Boolean A0067;
        int i50;
        boolean A0068;
        Boolean bool36;
        AdminMessageWebUrlHandler adminMessageWebUrlHandler;
        Object obj40;
        Boolean A0069;
        int i51;
        int i52;
        boolean booleanValue8;
        Boolean bool37;
        Context context14;
        FbUserSession fbUserSession14;
        AdminMessageCta adminMessageCta14;
        String str25;
        ThreadKey threadKey7;
        AbstractC06590Wk abstractC06590Wk7;
        P2bUserControlsImplementation p2bUserControlsImplementation;
        Object obj41;
        Boolean A0070;
        int i53;
        boolean A0071;
        Boolean bool38;
        MagicWordsAdminMessageCta magicWordsAdminMessageCta;
        Object obj42;
        Boolean A0072;
        int i54;
        Boolean A0073;
        ChangeThemeAdminMessageCta changeThemeAdminMessageCta;
        Object obj43;
        Boolean A0074;
        C65054Vlt.A13(context);
        AbstractC57877Sfw.A13(1, fbUserSession, threadKey, abstractC06590Wk);
        C65054Vlt.A0y(c8gl);
        C65054Vlt.A17(capabilities, 6);
        C26525DaD c26525DaD = (C26525DaD) interfaceC27601Dvh;
        Message message = c26525DaD.A00;
        AdminMessageCta adminMessageCta15 = message.A0H;
        if (adminMessageCta15 != null) {
            C85645dbi c85645dbi = (C85645dbi) AbstractC32261lZ.A00(AbstractC213419v.A00(2283), "AdminMessages", new Object[]{context, fbUserSession, adminMessageCta15, C5N9.A0u(message), Long.valueOf(message.A08), message.A1m, threadKey, threadSummary, interfaceC23861Bq2, abstractC06590Wk, c8gl});
            String str26 = adminMessageCta15.A03;
            if (str26 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C84927dPm c84927dPm = c85645dbi.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            c32381lm = c84927dPm.A0Y;
            c32381lm.A05("messaging.threadview.adminmessagecta.AdminMessageCtaInterfaceSpec", "getAdminMessageWithLinkViewModel");
            try {
                try {
                    try {
                        if (str26.equals(AbstractC166098Op.A00(1303))) {
                            if (c84927dPm.A0s == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = c84927dPm.A0Y;
                                String A0075 = AbstractC23092Baa.A00(37);
                                c32381lm2.A02("messaging.customthreads.core.theme.adminmessagecta.ChangeThemeAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll = c84927dPm.A0X;
                                        if (c32371ll == null || (A0074 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.theme.adminmessagecta.ChangeThemeAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr9 = c84927dPm.A04;
                                            if (((interfaceC27360Dr9 == null || (A0073 = interfaceC27360Dr9.EWM(A0075)) == null) && (A0073 = AbstractC23432Bhv.A00((i54 = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm2, A18, i54) : A0073.booleanValue()) {
                                                FbUserSession fbUserSession15 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta16 = c84927dPm.A0S;
                                                String str27 = c84927dPm.A1B;
                                                ThreadKey threadKey8 = c84927dPm.A0T;
                                                InterfaceC23861Bq2 interfaceC23861Bq23 = c84927dPm.A0I;
                                                AbstractC06590Wk abstractC06590Wk8 = c84927dPm.A02;
                                                KDC.A1M(fbUserSession15, adminMessageCta16, threadKey8, interfaceC23861Bq23);
                                                C65054Vlt.A0y(abstractC06590Wk8);
                                                changeThemeAdminMessageCta = new ChangeThemeAdminMessageCta();
                                                changeThemeAdminMessageCta.A01 = fbUserSession15;
                                                changeThemeAdminMessageCta.A05 = adminMessageCta16;
                                                changeThemeAdminMessageCta.A07 = str27;
                                                changeThemeAdminMessageCta.A06 = threadKey8;
                                                changeThemeAdminMessageCta.A04 = interfaceC23861Bq23;
                                                changeThemeAdminMessageCta.A00 = abstractC06590Wk8;
                                                changeThemeAdminMessageCta.A03 = C57762wR.A00(82708);
                                                changeThemeAdminMessageCta.A02 = C57742wP.A02(82074);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0J = changeThemeAdminMessageCta;
                                                obj43 = AbstractC32261lZ.A02;
                                            }
                                            obj43 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0074.booleanValue()) {
                                                FbUserSession fbUserSession16 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta17 = c84927dPm.A0S;
                                                String str28 = c84927dPm.A1B;
                                                ThreadKey threadKey9 = c84927dPm.A0T;
                                                InterfaceC23861Bq2 interfaceC23861Bq24 = c84927dPm.A0I;
                                                AbstractC06590Wk abstractC06590Wk9 = c84927dPm.A02;
                                                KDC.A1M(fbUserSession16, adminMessageCta17, threadKey9, interfaceC23861Bq24);
                                                C65054Vlt.A0y(abstractC06590Wk9);
                                                changeThemeAdminMessageCta = new ChangeThemeAdminMessageCta();
                                                changeThemeAdminMessageCta.A01 = fbUserSession16;
                                                changeThemeAdminMessageCta.A05 = adminMessageCta17;
                                                changeThemeAdminMessageCta.A07 = str28;
                                                changeThemeAdminMessageCta.A06 = threadKey9;
                                                changeThemeAdminMessageCta.A04 = interfaceC23861Bq24;
                                                changeThemeAdminMessageCta.A00 = abstractC06590Wk9;
                                                changeThemeAdminMessageCta.A03 = C57762wR.A00(82708);
                                                changeThemeAdminMessageCta.A02 = C57742wP.A02(82074);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0J = changeThemeAdminMessageCta;
                                                obj43 = AbstractC32261lZ.A02;
                                            }
                                            obj43 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0s = obj43;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    c84927dPm.A0s = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            }
                            if (c84927dPm.A0s != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.customthreads.core.theme.adminmessagecta.ChangeThemeAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                ChangeThemeAdminMessageCta changeThemeAdminMessageCta2 = c84927dPm.A0J;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(changeThemeAdminMessageCta2, 21), changeThemeAdminMessageCta2.A05.A02, changeThemeAdminMessageCta2.A07, null, null, false);
                                j3 = 4;
                            }
                        }
                        if (str26.equals(AbstractC166098Op.A00(1306))) {
                            if (c84927dPm.A11 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = c84927dPm.A0Y;
                                String A0076 = C5N8.A00(17);
                                c32381lm3.A02("messaging.magicwords.production.adminmessagecta.MagicWordsAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll2 = c84927dPm.A0X;
                                        if (c32371ll2 == null || (A0072 = c32371ll2.A00("com.facebook.messaging.magicwords.plugins.production.adminmessagecta.MagicWordsAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr92 = c84927dPm.A04;
                                            if ((interfaceC27360Dr92 == null || (bool38 = interfaceC27360Dr92.EWM(A0076)) == null) && (LSN.A00 != (i53 = AbstractC32261lZ.A00) || (bool38 = LSN.A01) == null)) {
                                                A0071 = LSN.A00(AbstractC61783Aq.A06(), c32381lm3, A18, i53);
                                                if (A0071) {
                                                    Context context15 = c84927dPm.A01;
                                                    FbUserSession fbUserSession17 = c84927dPm.A03;
                                                    AdminMessageCta adminMessageCta18 = c84927dPm.A0S;
                                                    String str29 = c84927dPm.A1B;
                                                    ThreadKey threadKey10 = c84927dPm.A0T;
                                                    KDC.A1L(context15, fbUserSession17, adminMessageCta18, threadKey10);
                                                    magicWordsAdminMessageCta = new MagicWordsAdminMessageCta();
                                                    magicWordsAdminMessageCta.A00 = context15;
                                                    magicWordsAdminMessageCta.A01 = fbUserSession17;
                                                    magicWordsAdminMessageCta.A03 = adminMessageCta18;
                                                    magicWordsAdminMessageCta.A05 = str29;
                                                    magicWordsAdminMessageCta.A04 = threadKey10;
                                                    magicWordsAdminMessageCta.A02 = C57762wR.A00(180512);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0R = magicWordsAdminMessageCta;
                                                    obj42 = AbstractC32261lZ.A02;
                                                }
                                                obj42 = AbstractC32261lZ.A03;
                                            }
                                            A0071 = bool38.booleanValue();
                                            if (A0071) {
                                            }
                                            obj42 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0072.booleanValue()) {
                                                Context context16 = c84927dPm.A01;
                                                FbUserSession fbUserSession18 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta19 = c84927dPm.A0S;
                                                String str30 = c84927dPm.A1B;
                                                ThreadKey threadKey11 = c84927dPm.A0T;
                                                KDC.A1L(context16, fbUserSession18, adminMessageCta19, threadKey11);
                                                magicWordsAdminMessageCta = new MagicWordsAdminMessageCta();
                                                magicWordsAdminMessageCta.A00 = context16;
                                                magicWordsAdminMessageCta.A01 = fbUserSession18;
                                                magicWordsAdminMessageCta.A03 = adminMessageCta19;
                                                magicWordsAdminMessageCta.A05 = str30;
                                                magicWordsAdminMessageCta.A04 = threadKey11;
                                                magicWordsAdminMessageCta.A02 = C57762wR.A00(180512);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0R = magicWordsAdminMessageCta;
                                                obj42 = AbstractC32261lZ.A02;
                                            }
                                            obj42 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A11 = obj42;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    c84927dPm.A11 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            if (c84927dPm.A11 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.magicwords.production.adminmessagecta.MagicWordsAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                MagicWordsAdminMessageCta magicWordsAdminMessageCta2 = c84927dPm.A0R;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(magicWordsAdminMessageCta2, 26), magicWordsAdminMessageCta2.A03.A02, magicWordsAdminMessageCta2.A05, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(576))) {
                            if (c84927dPm.A0p == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm4 = c84927dPm.A0Y;
                                c32381lm4.A02("messaging.business.usercontrols.p2busercontrols.P2bUserControlsImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll3 = c84927dPm.A0X;
                                        if (c32371ll3 == null || (A0070 = c32371ll3.A00("com.facebook.messaging.business.plugins.usercontrols.p2busercontrols.P2bUserControlsImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr93 = c84927dPm.A04;
                                            if ((interfaceC27360Dr93 == null || (bool37 = interfaceC27360Dr93.EWM("com.facebook.messaging.business.plugins.usercontrols.BusinessUsercontrolsKillSwitch")) == null) && ((i52 = AbstractC84399dGM.A00) != (i51 = AbstractC32261lZ.A00) || (bool37 = AbstractC84399dGM.A01) == null)) {
                                                if (AbstractC84399dGM.A01 == null || i52 != i51) {
                                                    A18.getAndIncrement();
                                                    c32381lm4.A03("messaging.business.usercontrols.BusinessUsercontrolsKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC84399dGM.A01 = true;
                                                            AbstractC84399dGM.A00 = i51;
                                                        } finally {
                                                        }
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                }
                                                booleanValue8 = AbstractC84399dGM.A01.booleanValue();
                                                if (booleanValue8) {
                                                    context14 = c84927dPm.A01;
                                                    fbUserSession14 = c84927dPm.A03;
                                                    adminMessageCta14 = c84927dPm.A0S;
                                                    str25 = c84927dPm.A1B;
                                                    threadKey7 = c84927dPm.A0T;
                                                    abstractC06590Wk7 = c84927dPm.A02;
                                                    AbstractC166138Ot.A0F(1, context14, fbUserSession14, adminMessageCta14);
                                                    C65054Vlt.A0x(threadKey7);
                                                    C65054Vlt.A0y(abstractC06590Wk7);
                                                    p2bUserControlsImplementation = new P2bUserControlsImplementation();
                                                    p2bUserControlsImplementation.A00 = context14;
                                                    p2bUserControlsImplementation.A02 = fbUserSession14;
                                                    p2bUserControlsImplementation.A03 = adminMessageCta14;
                                                    p2bUserControlsImplementation.A05 = str25;
                                                    p2bUserControlsImplementation.A04 = threadKey7;
                                                    p2bUserControlsImplementation.A01 = abstractC06590Wk7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0F = p2bUserControlsImplementation;
                                                    obj41 = AbstractC32261lZ.A02;
                                                }
                                                obj41 = AbstractC32261lZ.A03;
                                            }
                                            booleanValue8 = bool37.booleanValue();
                                            if (booleanValue8) {
                                            }
                                            obj41 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0070.booleanValue()) {
                                                context14 = c84927dPm.A01;
                                                fbUserSession14 = c84927dPm.A03;
                                                adminMessageCta14 = c84927dPm.A0S;
                                                str25 = c84927dPm.A1B;
                                                threadKey7 = c84927dPm.A0T;
                                                abstractC06590Wk7 = c84927dPm.A02;
                                                AbstractC166138Ot.A0F(1, context14, fbUserSession14, adminMessageCta14);
                                                C65054Vlt.A0x(threadKey7);
                                                C65054Vlt.A0y(abstractC06590Wk7);
                                                p2bUserControlsImplementation = new P2bUserControlsImplementation();
                                                p2bUserControlsImplementation.A00 = context14;
                                                p2bUserControlsImplementation.A02 = fbUserSession14;
                                                p2bUserControlsImplementation.A03 = adminMessageCta14;
                                                p2bUserControlsImplementation.A05 = str25;
                                                p2bUserControlsImplementation.A04 = threadKey7;
                                                p2bUserControlsImplementation.A01 = abstractC06590Wk7;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0F = p2bUserControlsImplementation;
                                                obj41 = AbstractC32261lZ.A02;
                                            }
                                            obj41 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0p = obj41;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e4) {
                                    c84927dPm.A0p = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            }
                            if (c84927dPm.A0p != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.usercontrols.p2busercontrols.P2bUserControlsImplementation", "getAdminMessageWithLinkViewModel");
                                P2bUserControlsImplementation p2bUserControlsImplementation2 = c84927dPm.A0F;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(p2bUserControlsImplementation2, 19), p2bUserControlsImplementation2.A03.A02, p2bUserControlsImplementation2.A05, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals("admin_msg_web_url")) {
                            if (c84927dPm.A19 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm5 = c84927dPm.A0Y;
                                String A0077 = C5N8.A00(617);
                                c32381lm5.A02("messaging.threadview.defaults.weburl.AdminMessageWebUrlHandler");
                                try {
                                    try {
                                        C32371ll c32371ll4 = c84927dPm.A0X;
                                        if (c32371ll4 == null || (A0069 = c32371ll4.A00("com.facebook.messaging.threadview.plugins.defaults.weburl.AdminMessageWebUrlHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr94 = c84927dPm.A04;
                                            if ((interfaceC27360Dr94 == null || (bool36 = interfaceC27360Dr94.EWM(A0077)) == null) && (AbstractC23493Bj9.A00 != (i50 = AbstractC32261lZ.A00) || (bool36 = AbstractC23493Bj9.A01) == null)) {
                                                A0068 = AbstractC23493Bj9.A00(c32381lm5, A18, i50);
                                                if (A0068) {
                                                    adminMessageWebUrlHandler = new AdminMessageWebUrlHandler(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0S, c84927dPm.A1B);
                                                    c84927dPm.A0e = adminMessageWebUrlHandler;
                                                    obj40 = AbstractC32261lZ.A02;
                                                }
                                                obj40 = AbstractC32261lZ.A03;
                                            }
                                            A0068 = bool36.booleanValue();
                                            if (A0068) {
                                            }
                                            obj40 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0069.booleanValue()) {
                                                adminMessageWebUrlHandler = new AdminMessageWebUrlHandler(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0S, c84927dPm.A1B);
                                                c84927dPm.A0e = adminMessageWebUrlHandler;
                                                obj40 = AbstractC32261lZ.A02;
                                            }
                                            obj40 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A19 = obj40;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e5) {
                                        c84927dPm.A19 = AbstractC32261lZ.A03;
                                        throw e5;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A19 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.threadview.defaults.weburl.AdminMessageWebUrlHandler", "getAdminMessageWithLinkViewModel");
                                AdminMessageWebUrlHandler adminMessageWebUrlHandler2 = c84927dPm.A0e;
                                AdminMessageCta adminMessageCta20 = adminMessageWebUrlHandler2.A02;
                                Integer num2 = adminMessageCta20.A01;
                                c24151Bvg = num2 != null ? new C24151Bvg(null, new ViewOnClickListenerC87581eEL(adminMessageWebUrlHandler2, num2.intValue(), 4), adminMessageCta20.A02, adminMessageWebUrlHandler2.A03, null, null, false) : null;
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals("marketplace_xmat_call_function")) {
                            if (c84927dPm.A18 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm6 = c84927dPm.A0Y;
                                String A0078 = C5N8.A00(617);
                                c32381lm6.A02("messaging.threadview.defaults.marketplace.MarketplaceXMATCallFunctionHandler");
                                try {
                                    try {
                                        C32371ll c32371ll5 = c84927dPm.A0X;
                                        if (c32371ll5 == null || (A0067 = c32371ll5.A00("com.facebook.messaging.threadview.plugins.defaults.marketplace.MarketplaceXMATCallFunctionHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr95 = c84927dPm.A04;
                                            if ((interfaceC27360Dr95 == null || (bool35 = interfaceC27360Dr95.EWM(A0078)) == null) && (AbstractC23493Bj9.A00 != (i49 = AbstractC32261lZ.A00) || (bool35 = AbstractC23493Bj9.A01) == null)) {
                                                A0066 = AbstractC23493Bj9.A00(c32381lm6, A18, i49);
                                                if (A0066) {
                                                    ThreadKey threadKey12 = c84927dPm.A0T;
                                                    FbUserSession fbUserSession19 = c84927dPm.A03;
                                                    AdminMessageCta adminMessageCta21 = c84927dPm.A0S;
                                                    String str31 = c84927dPm.A1B;
                                                    AbstractC213719y.A1G(threadKey12, fbUserSession19, adminMessageCta21);
                                                    marketplaceXMATCallFunctionHandler = new MarketplaceXMATCallFunctionHandler();
                                                    marketplaceXMATCallFunctionHandler.A03 = threadKey12;
                                                    marketplaceXMATCallFunctionHandler.A00 = fbUserSession19;
                                                    marketplaceXMATCallFunctionHandler.A02 = adminMessageCta21;
                                                    marketplaceXMATCallFunctionHandler.A04 = str31;
                                                    marketplaceXMATCallFunctionHandler.A01 = C57762wR.A00(115390);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0d = marketplaceXMATCallFunctionHandler;
                                                    obj39 = AbstractC32261lZ.A02;
                                                }
                                                obj39 = AbstractC32261lZ.A03;
                                            }
                                            A0066 = bool35.booleanValue();
                                            if (A0066) {
                                            }
                                            obj39 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0067.booleanValue()) {
                                                ThreadKey threadKey13 = c84927dPm.A0T;
                                                FbUserSession fbUserSession20 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta22 = c84927dPm.A0S;
                                                String str32 = c84927dPm.A1B;
                                                AbstractC213719y.A1G(threadKey13, fbUserSession20, adminMessageCta22);
                                                marketplaceXMATCallFunctionHandler = new MarketplaceXMATCallFunctionHandler();
                                                marketplaceXMATCallFunctionHandler.A03 = threadKey13;
                                                marketplaceXMATCallFunctionHandler.A00 = fbUserSession20;
                                                marketplaceXMATCallFunctionHandler.A02 = adminMessageCta22;
                                                marketplaceXMATCallFunctionHandler.A04 = str32;
                                                marketplaceXMATCallFunctionHandler.A01 = C57762wR.A00(115390);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0d = marketplaceXMATCallFunctionHandler;
                                                obj39 = AbstractC32261lZ.A02;
                                            }
                                            obj39 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A18 = obj39;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e6) {
                                        c84927dPm.A18 = AbstractC32261lZ.A03;
                                        throw e6;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A18 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.threadview.defaults.marketplace.MarketplaceXMATCallFunctionHandler", "getAdminMessageWithLinkViewModel");
                                MarketplaceXMATCallFunctionHandler marketplaceXMATCallFunctionHandler2 = c84927dPm.A0d;
                                c24151Bvg = null;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319708038970683L) && (num = (adminMessageCta13 = marketplaceXMATCallFunctionHandler2.A02).A01) != null) {
                                    int intValue = num.intValue();
                                    C37540J9h.A01((C37540J9h) AbstractC213519w.A0l(marketplaceXMATCallFunctionHandler2.A01)).execute(new JXC(AbstractC23095Bad.A0t(marketplaceXMATCallFunctionHandler2.A03)));
                                    c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87581eEL(marketplaceXMATCallFunctionHandler2, intValue, 3), adminMessageCta13.A02, marketplaceXMATCallFunctionHandler2.A04, null, null, false);
                                }
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(578))) {
                            if (c84927dPm.A10 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm7 = c84927dPm.A0Y;
                                c32381lm7.A02("messaging.groups.invitelink.core.adminmessagecta.InviteLinkAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll6 = c84927dPm.A0X;
                                        if (c32371ll6 == null || (A0065 = c32371ll6.A00("com.facebook.messaging.groups.invitelink.plugins.core.adminmessagecta.InviteLinkAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr96 = c84927dPm.A04;
                                            if ((interfaceC27360Dr96 == null || (bool34 = interfaceC27360Dr96.EWM("com.facebook.messaging.groups.invitelink.plugins.core.GroupsInvitelinkCoreKillSwitch")) == null) && (AbstractC85574daT.A00 != (i48 = AbstractC32261lZ.A00) || (bool34 = AbstractC85574daT.A01) == null)) {
                                                A0064 = AbstractC85574daT.A00(c32381lm7, A18, i48);
                                            }
                                            A0064 = bool34.booleanValue();
                                        } else {
                                            A0064 = A0065.booleanValue();
                                        }
                                        c84927dPm.A10 = A0064 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e7) {
                                        c84927dPm.A10 = AbstractC32261lZ.A03;
                                        throw e7;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A10 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.groups.invitelink.core.adminmessagecta.InviteLinkAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                try {
                                    try {
                                        Context context17 = c84927dPm.A01;
                                        String str33 = c84927dPm.A1B;
                                        AdminMessageCta adminMessageCta23 = c84927dPm.A0S;
                                        ThreadKey threadKey14 = c84927dPm.A0T;
                                        C8GL c8gl2 = c84927dPm.A0c;
                                        AbstractC213719y.A1F(context17, adminMessageCta23, threadKey14);
                                        C65054Vlt.A0x(c8gl2);
                                        String str34 = adminMessageCta23.A02;
                                        if (str34 == null) {
                                            str34 = context17.getString(2132024633);
                                        }
                                        c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC26392DUr(c8gl2, threadKey14, 25), str34, str33, null, null, false);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                    } catch (Throwable th7) {
                                        th = th7;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = 820237276;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e8) {
                                    throw e8;
                                }
                            }
                        }
                        if (str26.equals(AbstractC23092Baa.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER))) {
                            if (c84927dPm.A14 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm8 = c84927dPm.A0Y;
                                String A0079 = AbstractC23092Baa.A00(2);
                                c32381lm8.A02("messaging.pinnedmessages.production.adminmessagecta.PinnedMessagesV2AdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll7 = c84927dPm.A0X;
                                        if (c32371ll7 == null || (A0063 = c32371ll7.A00("com.facebook.messaging.pinnedmessages.plugins.production.adminmessagecta.PinnedMessagesV2AdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr97 = c84927dPm.A04;
                                            A01 = ((interfaceC27360Dr97 == null || (A0062 = interfaceC27360Dr97.EWM(A0079)) == null) && (A0062 = AbstractC23591Bkw.A00((i47 = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm8, A18, i47) : A0062.booleanValue();
                                        } else {
                                            A01 = A0063.booleanValue();
                                        }
                                        c84927dPm.A14 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th8) {
                                        th = th8;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e9) {
                                    c84927dPm.A14 = AbstractC32261lZ.A03;
                                    throw e9;
                                }
                            }
                            if (c84927dPm.A14 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.pinnedmessages.production.adminmessagecta.PinnedMessagesV2AdminMessageCta", "getAdminMessageWithLinkViewModel");
                                try {
                                    try {
                                        Context context18 = c84927dPm.A01;
                                        ThreadKey threadKey15 = c84927dPm.A0T;
                                        ThreadSummary threadSummary5 = c84927dPm.A0U;
                                        String str35 = c84927dPm.A1B;
                                        AdminMessageCta adminMessageCta24 = c84927dPm.A0S;
                                        FbUserSession fbUserSession21 = c84927dPm.A03;
                                        C65054Vlt.A13(context18);
                                        C65054Vlt.A17(threadKey15, 1);
                                        C65054Vlt.A0x(adminMessageCta24);
                                        C65054Vlt.A0y(fbUserSession21);
                                        String str36 = adminMessageCta24.A02;
                                        if (str36 == null) {
                                            str36 = context18.getString(2132035813);
                                        }
                                        c24151Bvg = new C24151Bvg(null, new DUg(3, context18, threadKey15, fbUserSession21, threadSummary5), str36, str35, null, null, false);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                    } catch (Exception e10) {
                                        throw e10;
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = 820237276;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                        }
                        if (str26.equals(C5N8.A00(1284))) {
                            if (c84927dPm.A15 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm9 = c84927dPm.A0Y;
                                String A0080 = C5N8.A00(29);
                                c32381lm9.A02("messaging.polling.core.adminmessagecta.AdminMessageCTAHandler");
                                try {
                                    try {
                                        C32371ll c32371ll8 = c84927dPm.A0X;
                                        if (c32371ll8 == null || (A0061 = c32371ll8.A00("com.facebook.messaging.polling.plugins.core.adminmessagecta.AdminMessageCTAHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr98 = c84927dPm.A04;
                                            if (((interfaceC27360Dr98 == null || (A0060 = interfaceC27360Dr98.EWM(A0080)) == null) && (A0060 = AbstractC1413274e.A00((i46 = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm9, A18, i46) : A0060.booleanValue()) {
                                                Context context19 = c84927dPm.A01;
                                                FbUserSession fbUserSession22 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta25 = c84927dPm.A0S;
                                                String str37 = c84927dPm.A1B;
                                                ThreadKey threadKey16 = c84927dPm.A0T;
                                                ThreadSummary threadSummary6 = c84927dPm.A0U;
                                                C8GL c8gl3 = c84927dPm.A0c;
                                                AbstractC166138Ot.A0F(1, context19, fbUserSession22, adminMessageCta25);
                                                C65054Vlt.A0x(threadKey16);
                                                C65054Vlt.A0z(c8gl3);
                                                adminMessageCTAHandler = new AdminMessageCTAHandler();
                                                adminMessageCTAHandler.A00 = context19;
                                                adminMessageCTAHandler.A02 = fbUserSession22;
                                                adminMessageCTAHandler.A03 = adminMessageCta25;
                                                adminMessageCTAHandler.A07 = str37;
                                                adminMessageCTAHandler.A04 = threadKey16;
                                                adminMessageCTAHandler.A05 = threadSummary6;
                                                adminMessageCTAHandler.A06 = c8gl3;
                                                adminMessageCTAHandler.A01 = EnumC41842L7g.VIEW_POLL_ADMIN_MSG;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0Z = adminMessageCTAHandler;
                                                obj38 = AbstractC32261lZ.A02;
                                            }
                                            obj38 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0061.booleanValue()) {
                                                Context context20 = c84927dPm.A01;
                                                FbUserSession fbUserSession23 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta26 = c84927dPm.A0S;
                                                String str38 = c84927dPm.A1B;
                                                ThreadKey threadKey17 = c84927dPm.A0T;
                                                ThreadSummary threadSummary7 = c84927dPm.A0U;
                                                C8GL c8gl4 = c84927dPm.A0c;
                                                AbstractC166138Ot.A0F(1, context20, fbUserSession23, adminMessageCta26);
                                                C65054Vlt.A0x(threadKey17);
                                                C65054Vlt.A0z(c8gl4);
                                                adminMessageCTAHandler = new AdminMessageCTAHandler();
                                                adminMessageCTAHandler.A00 = context20;
                                                adminMessageCTAHandler.A02 = fbUserSession23;
                                                adminMessageCTAHandler.A03 = adminMessageCta26;
                                                adminMessageCTAHandler.A07 = str38;
                                                adminMessageCTAHandler.A04 = threadKey17;
                                                adminMessageCTAHandler.A05 = threadSummary7;
                                                adminMessageCTAHandler.A06 = c8gl4;
                                                adminMessageCTAHandler.A01 = EnumC41842L7g.VIEW_POLL_ADMIN_MSG;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0Z = adminMessageCTAHandler;
                                                obj38 = AbstractC32261lZ.A02;
                                            }
                                            obj38 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A15 = obj38;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e11) {
                                        c84927dPm.A15 = AbstractC32261lZ.A03;
                                        throw e11;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A15 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.polling.core.adminmessagecta.AdminMessageCTAHandler", "getAdminMessageWithLinkViewModel");
                                AdminMessageCTAHandler adminMessageCTAHandler2 = c84927dPm.A0Z;
                                C57762wR A0081 = C57762wR.A00(17790);
                                AdminMessageCta adminMessageCta27 = adminMessageCTAHandler2.A03;
                                Integer num3 = adminMessageCta27.A01;
                                if (num3 != null) {
                                    int intValue2 = num3.intValue();
                                    String str39 = adminMessageCTAHandler2.A07;
                                    String str40 = adminMessageCta27.A02;
                                    ThreadSummary threadSummary8 = adminMessageCTAHandler2.A05;
                                    if (threadSummary8 != null) {
                                        C5N9.A1M(A0081);
                                        z2 = false;
                                    }
                                    z2 = true;
                                    c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87581eEL(adminMessageCTAHandler2, intValue2, 2), str40, str39, null, null, z2);
                                } else {
                                    c24151Bvg = null;
                                }
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(575))) {
                            if (c84927dPm.A0o == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm10 = c84927dPm.A0Y;
                                String A0082 = AbstractC23092Baa.A00(36);
                                c32381lm10.A02("messaging.business.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll9 = c84927dPm.A0X;
                                        if (c32371ll9 == null || (A0059 = c32371ll9.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr99 = c84927dPm.A04;
                                            if ((interfaceC27360Dr99 == null || (bool33 = interfaceC27360Dr99.EWM(A0082)) == null) && (AbstractC23283Beb.A00 != (i45 = AbstractC32261lZ.A00) || (bool33 = AbstractC23283Beb.A01) == null)) {
                                                A0058 = AbstractC23283Beb.A00(c32381lm10, A18, i45);
                                                if (A0058) {
                                                    context13 = c84927dPm.A01;
                                                    adminMessageCta12 = c84927dPm.A0S;
                                                    str24 = c84927dPm.A1B;
                                                    abstractC06590Wk6 = c84927dPm.A02;
                                                    fbUserSession13 = c84927dPm.A03;
                                                    C65054Vlt.A13(context13);
                                                    KDB.A17(1, adminMessageCta12, abstractC06590Wk6, fbUserSession13);
                                                    p2BPrivacyDisclosureAdminMessageCta = new P2BPrivacyDisclosureAdminMessageCta();
                                                    p2BPrivacyDisclosureAdminMessageCta.A00 = context13;
                                                    p2BPrivacyDisclosureAdminMessageCta.A03 = adminMessageCta12;
                                                    p2BPrivacyDisclosureAdminMessageCta.A04 = str24;
                                                    p2BPrivacyDisclosureAdminMessageCta.A01 = abstractC06590Wk6;
                                                    p2BPrivacyDisclosureAdminMessageCta.A02 = fbUserSession13;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0E = p2BPrivacyDisclosureAdminMessageCta;
                                                    obj37 = AbstractC32261lZ.A02;
                                                }
                                                obj37 = AbstractC32261lZ.A03;
                                            }
                                            A0058 = bool33.booleanValue();
                                            if (A0058) {
                                            }
                                            obj37 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0059.booleanValue()) {
                                                context13 = c84927dPm.A01;
                                                adminMessageCta12 = c84927dPm.A0S;
                                                str24 = c84927dPm.A1B;
                                                abstractC06590Wk6 = c84927dPm.A02;
                                                fbUserSession13 = c84927dPm.A03;
                                                C65054Vlt.A13(context13);
                                                KDB.A17(1, adminMessageCta12, abstractC06590Wk6, fbUserSession13);
                                                p2BPrivacyDisclosureAdminMessageCta = new P2BPrivacyDisclosureAdminMessageCta();
                                                p2BPrivacyDisclosureAdminMessageCta.A00 = context13;
                                                p2BPrivacyDisclosureAdminMessageCta.A03 = adminMessageCta12;
                                                p2BPrivacyDisclosureAdminMessageCta.A04 = str24;
                                                p2BPrivacyDisclosureAdminMessageCta.A01 = abstractC06590Wk6;
                                                p2BPrivacyDisclosureAdminMessageCta.A02 = fbUserSession13;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0E = p2BPrivacyDisclosureAdminMessageCta;
                                                obj37 = AbstractC32261lZ.A02;
                                            }
                                            obj37 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0o = obj37;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e12) {
                                        c84927dPm.A0o = AbstractC32261lZ.A03;
                                        throw e12;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0o != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                P2BPrivacyDisclosureAdminMessageCta p2BPrivacyDisclosureAdminMessageCta2 = c84927dPm.A0E;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(p2BPrivacyDisclosureAdminMessageCta2, 18), p2BPrivacyDisclosureAdminMessageCta2.A03.A02, p2BPrivacyDisclosureAdminMessageCta2.A04, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(579))) {
                            if (c84927dPm.A0i == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm11 = c84927dPm.A0Y;
                                c32381lm11.A02("messaging.business.notificationmessages.implementations.optin.MsysNotificationMessagesOptinCtaHandler");
                                try {
                                    try {
                                        C32371ll c32371ll10 = c84927dPm.A0X;
                                        if (c32371ll10 == null || (A0057 = c32371ll10.A00("com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr910 = c84927dPm.A04;
                                            if ((interfaceC27360Dr910 == null || (bool32 = interfaceC27360Dr910.EWM("com.facebook.messaging.business.notificationmessages.plugins.implementations.BusinessNotificationmessagesImplementationsKillSwitch")) == null) && (AbstractC85568daN.A00 != (i44 = AbstractC32261lZ.A00) || (bool32 = AbstractC85568daN.A01) == null)) {
                                                A0056 = AbstractC85568daN.A00(c32381lm11, A18, i44);
                                                if (A0056) {
                                                    Context context21 = c84927dPm.A01;
                                                    FbUserSession fbUserSession24 = c84927dPm.A03;
                                                    AdminMessageCta adminMessageCta28 = c84927dPm.A0S;
                                                    String str41 = c84927dPm.A1B;
                                                    ThreadKey threadKey18 = c84927dPm.A0T;
                                                    ThreadSummary threadSummary9 = c84927dPm.A0U;
                                                    AbstractC06590Wk abstractC06590Wk10 = c84927dPm.A02;
                                                    KDC.A1L(context21, fbUserSession24, adminMessageCta28, threadKey18);
                                                    C65054Vlt.A0z(abstractC06590Wk10);
                                                    msysNotificationMessagesOptinCtaHandler = new MsysNotificationMessagesOptinCtaHandler();
                                                    msysNotificationMessagesOptinCtaHandler.A00 = context21;
                                                    msysNotificationMessagesOptinCtaHandler.A02 = fbUserSession24;
                                                    msysNotificationMessagesOptinCtaHandler.A04 = adminMessageCta28;
                                                    msysNotificationMessagesOptinCtaHandler.A07 = str41;
                                                    msysNotificationMessagesOptinCtaHandler.A05 = threadKey18;
                                                    msysNotificationMessagesOptinCtaHandler.A06 = threadSummary9;
                                                    msysNotificationMessagesOptinCtaHandler.A01 = abstractC06590Wk10;
                                                    A023 = C57742wP.A02(50334);
                                                    msysNotificationMessagesOptinCtaHandler.A03 = A023;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A08 = msysNotificationMessagesOptinCtaHandler;
                                                    obj36 = AbstractC32261lZ.A02;
                                                }
                                                obj36 = AbstractC32261lZ.A03;
                                            }
                                            A0056 = bool32.booleanValue();
                                            if (A0056) {
                                            }
                                            obj36 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0057.booleanValue()) {
                                                Context context22 = c84927dPm.A01;
                                                FbUserSession fbUserSession25 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta29 = c84927dPm.A0S;
                                                String str42 = c84927dPm.A1B;
                                                ThreadKey threadKey19 = c84927dPm.A0T;
                                                ThreadSummary threadSummary10 = c84927dPm.A0U;
                                                AbstractC06590Wk abstractC06590Wk11 = c84927dPm.A02;
                                                KDC.A1L(context22, fbUserSession25, adminMessageCta29, threadKey19);
                                                C65054Vlt.A0z(abstractC06590Wk11);
                                                msysNotificationMessagesOptinCtaHandler = new MsysNotificationMessagesOptinCtaHandler();
                                                msysNotificationMessagesOptinCtaHandler.A00 = context22;
                                                msysNotificationMessagesOptinCtaHandler.A02 = fbUserSession25;
                                                msysNotificationMessagesOptinCtaHandler.A04 = adminMessageCta29;
                                                msysNotificationMessagesOptinCtaHandler.A07 = str42;
                                                msysNotificationMessagesOptinCtaHandler.A05 = threadKey19;
                                                msysNotificationMessagesOptinCtaHandler.A06 = threadSummary10;
                                                msysNotificationMessagesOptinCtaHandler.A01 = abstractC06590Wk11;
                                                A023 = C57742wP.A02(50334);
                                                msysNotificationMessagesOptinCtaHandler.A03 = A023;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A08 = msysNotificationMessagesOptinCtaHandler;
                                                obj36 = AbstractC32261lZ.A02;
                                            }
                                            obj36 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0i = obj36;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e13) {
                                        c84927dPm.A0i = AbstractC32261lZ.A03;
                                        throw e13;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0i != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.notificationmessages.implementations.optin.MsysNotificationMessagesOptinCtaHandler", "getAdminMessageWithLinkViewModel");
                                MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler2 = c84927dPm.A08;
                                AdminMessageCta adminMessageCta30 = msysNotificationMessagesOptinCtaHandler2.A04;
                                Integer num4 = adminMessageCta30.A01;
                                if (num4 != null) {
                                    int intValue3 = num4.intValue();
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    ThreadKey threadKey20 = msysNotificationMessagesOptinCtaHandler2.A05;
                                    String A0x = C5NA.A0x(threadKey20);
                                    String valueOf = String.valueOf(threadKey20.A02);
                                    FbUserSession fbUserSession26 = msysNotificationMessagesOptinCtaHandler2.A02;
                                    C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession26, 1, 131136);
                                    C22201Dz A025 = AbstractC21971Cx.A02(fbUserSession26, 1, 131089);
                                    C22201Dz A026 = AbstractC21971Cx.A02(fbUserSession26, 1, 245820);
                                    C22201Dz A027 = AbstractC21971Cx.A02(fbUserSession26, 1, 229688);
                                    ((C42928Lno) A024.DrS()).A08.add(new C88490eUT(A0x, 0, A11));
                                    ((C39865KGl) A025.DrS()).A02.add(new C88488eUR(A0x, 0, A112));
                                    ((C42928Lno) A024.DrS()).A01(fbUserSession26, valueOf, A0x);
                                    ((C39865KGl) A025.DrS()).A01(fbUserSession26, valueOf, A0x);
                                    ((C97836hP5) A026.DrS()).A01(fbUserSession26, valueOf);
                                    ((C86668dti) A027.DrS()).A02(valueOf);
                                    c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87585eEP(A026, A027, msysNotificationMessagesOptinCtaHandler2, A11, A112, valueOf, A0x, intValue3, 0), adminMessageCta30.A02, msysNotificationMessagesOptinCtaHandler2.A07, null, null, false);
                                } else {
                                    c24151Bvg = null;
                                }
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(580))) {
                            if (c84927dPm.A0j == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm12 = c84927dPm.A0Y;
                                c32381lm12.A02("messaging.business.notificationmessages.implementations.optout.MsysNotificationMessagesOptoutCtaHandler");
                                try {
                                    try {
                                        C32371ll c32371ll11 = c84927dPm.A0X;
                                        if (c32371ll11 == null || (A0055 = c32371ll11.A00("com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr911 = c84927dPm.A04;
                                            if ((interfaceC27360Dr911 == null || (bool31 = interfaceC27360Dr911.EWM("com.facebook.messaging.business.notificationmessages.plugins.implementations.BusinessNotificationmessagesImplementationsKillSwitch")) == null) && (AbstractC85568daN.A00 != (i43 = AbstractC32261lZ.A00) || (bool31 = AbstractC85568daN.A01) == null)) {
                                                A0054 = AbstractC85568daN.A00(c32381lm12, A18, i43);
                                                if (A0054) {
                                                    Context context23 = c84927dPm.A01;
                                                    FbUserSession fbUserSession27 = c84927dPm.A03;
                                                    AdminMessageCta adminMessageCta31 = c84927dPm.A0S;
                                                    String str43 = c84927dPm.A1B;
                                                    ThreadKey threadKey21 = c84927dPm.A0T;
                                                    ThreadSummary threadSummary11 = c84927dPm.A0U;
                                                    AbstractC06590Wk abstractC06590Wk12 = c84927dPm.A02;
                                                    KDC.A1L(context23, fbUserSession27, adminMessageCta31, threadKey21);
                                                    C65054Vlt.A0z(abstractC06590Wk12);
                                                    msysNotificationMessagesOptoutCtaHandler = new MsysNotificationMessagesOptoutCtaHandler();
                                                    msysNotificationMessagesOptoutCtaHandler.A00 = context23;
                                                    msysNotificationMessagesOptoutCtaHandler.A02 = fbUserSession27;
                                                    msysNotificationMessagesOptoutCtaHandler.A04 = adminMessageCta31;
                                                    msysNotificationMessagesOptoutCtaHandler.A07 = str43;
                                                    msysNotificationMessagesOptoutCtaHandler.A05 = threadKey21;
                                                    msysNotificationMessagesOptoutCtaHandler.A06 = threadSummary11;
                                                    msysNotificationMessagesOptoutCtaHandler.A01 = abstractC06590Wk12;
                                                    A022 = C57742wP.A02(50334);
                                                    msysNotificationMessagesOptoutCtaHandler.A03 = A022;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A09 = msysNotificationMessagesOptoutCtaHandler;
                                                    obj35 = AbstractC32261lZ.A02;
                                                }
                                                obj35 = AbstractC32261lZ.A03;
                                            }
                                            A0054 = bool31.booleanValue();
                                            if (A0054) {
                                            }
                                            obj35 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0055.booleanValue()) {
                                                Context context24 = c84927dPm.A01;
                                                FbUserSession fbUserSession28 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta32 = c84927dPm.A0S;
                                                String str44 = c84927dPm.A1B;
                                                ThreadKey threadKey22 = c84927dPm.A0T;
                                                ThreadSummary threadSummary12 = c84927dPm.A0U;
                                                AbstractC06590Wk abstractC06590Wk13 = c84927dPm.A02;
                                                KDC.A1L(context24, fbUserSession28, adminMessageCta32, threadKey22);
                                                C65054Vlt.A0z(abstractC06590Wk13);
                                                msysNotificationMessagesOptoutCtaHandler = new MsysNotificationMessagesOptoutCtaHandler();
                                                msysNotificationMessagesOptoutCtaHandler.A00 = context24;
                                                msysNotificationMessagesOptoutCtaHandler.A02 = fbUserSession28;
                                                msysNotificationMessagesOptoutCtaHandler.A04 = adminMessageCta32;
                                                msysNotificationMessagesOptoutCtaHandler.A07 = str44;
                                                msysNotificationMessagesOptoutCtaHandler.A05 = threadKey22;
                                                msysNotificationMessagesOptoutCtaHandler.A06 = threadSummary12;
                                                msysNotificationMessagesOptoutCtaHandler.A01 = abstractC06590Wk13;
                                                A022 = C57742wP.A02(50334);
                                                msysNotificationMessagesOptoutCtaHandler.A03 = A022;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A09 = msysNotificationMessagesOptoutCtaHandler;
                                                obj35 = AbstractC32261lZ.A02;
                                            }
                                            obj35 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0j = obj35;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th13) {
                                        th = th13;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e14) {
                                    c84927dPm.A0j = AbstractC32261lZ.A03;
                                    throw e14;
                                }
                            }
                            if (c84927dPm.A0j != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.notificationmessages.implementations.optout.MsysNotificationMessagesOptoutCtaHandler", "getAdminMessageWithLinkViewModel");
                                MsysNotificationMessagesOptoutCtaHandler msysNotificationMessagesOptoutCtaHandler2 = c84927dPm.A09;
                                AdminMessageCta adminMessageCta33 = msysNotificationMessagesOptoutCtaHandler2.A04;
                                Integer num5 = adminMessageCta33.A01;
                                if (num5 != null) {
                                    int intValue4 = num5.intValue();
                                    LinkedHashMap A113 = AbstractC213519w.A11();
                                    LinkedHashMap A114 = AbstractC213519w.A11();
                                    ThreadKey threadKey23 = msysNotificationMessagesOptoutCtaHandler2.A05;
                                    String A0x2 = C5NA.A0x(threadKey23);
                                    String valueOf2 = String.valueOf(threadKey23.A02);
                                    FbUserSession fbUserSession29 = msysNotificationMessagesOptoutCtaHandler2.A02;
                                    C22201Dz A028 = AbstractC21971Cx.A02(fbUserSession29, 1, 131136);
                                    C22201Dz A029 = AbstractC21971Cx.A02(fbUserSession29, 1, 131089);
                                    C22201Dz A0210 = AbstractC21971Cx.A02(fbUserSession29, 1, 245820);
                                    C22201Dz A0211 = AbstractC21971Cx.A02(fbUserSession29, 1, 229688);
                                    ((C42928Lno) A028.DrS()).A08.add(new C88490eUT(A0x2, 1, A113));
                                    ((C39865KGl) A029.DrS()).A02.add(new C88488eUR(A0x2, 1, A114));
                                    ((C42928Lno) A028.DrS()).A01(fbUserSession29, valueOf2, A0x2);
                                    ((C39865KGl) A029.DrS()).A01(fbUserSession29, valueOf2, A0x2);
                                    ((C97836hP5) A0210.DrS()).A01(fbUserSession29, valueOf2);
                                    ((C86668dti) A0211.DrS()).A02(valueOf2);
                                    c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87585eEP(A0210, A0211, msysNotificationMessagesOptoutCtaHandler2, A113, A114, valueOf2, A0x2, intValue4, 1), adminMessageCta33.A02, msysNotificationMessagesOptoutCtaHandler2.A07, null, null, false);
                                } else {
                                    c24151Bvg = null;
                                }
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(571))) {
                            if (c84927dPm.A0r == null) {
                                try {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm13 = c84927dPm.A0Y;
                                    c32381lm13.A02("messaging.creatormessaging.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler");
                                    try {
                                        C32371ll c32371ll12 = c84927dPm.A0X;
                                        if (c32371ll12 == null || (A0053 = c32371ll12.A00("com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr912 = c84927dPm.A04;
                                            if ((interfaceC27360Dr912 == null || (bool30 = interfaceC27360Dr912.EWM("com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.CreatormessagingOrcacrmoptinsettingsKillSwitch")) == null) && ((i42 = AbstractC84403dGQ.A00) != (i41 = AbstractC32261lZ.A00) || (bool30 = AbstractC84403dGQ.A01) == null)) {
                                                if (AbstractC84403dGQ.A01 == null || i42 != i41) {
                                                    A18.getAndIncrement();
                                                    c32381lm13.A03("messaging.creatormessaging.orcacrmoptinsettings.CreatormessagingOrcacrmoptinsettingsKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC84403dGQ.A01 = true;
                                                            AbstractC84403dGQ.A00 = i41;
                                                        } catch (Exception e15) {
                                                            throw e15;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue7 = AbstractC84403dGQ.A01.booleanValue();
                                                if (booleanValue7) {
                                                    context12 = c84927dPm.A01;
                                                    fbUserSession12 = c84927dPm.A03;
                                                    adminMessageCta11 = c84927dPm.A0S;
                                                    str23 = c84927dPm.A1B;
                                                    threadKey6 = c84927dPm.A0T;
                                                    AbstractC166138Ot.A0F(1, context12, fbUserSession12, adminMessageCta11);
                                                    C65054Vlt.A0x(threadKey6);
                                                    msysCrmOptInSettingsCtaHandler = new MsysCrmOptInSettingsCtaHandler();
                                                    msysCrmOptInSettingsCtaHandler.A00 = context12;
                                                    msysCrmOptInSettingsCtaHandler.A01 = fbUserSession12;
                                                    msysCrmOptInSettingsCtaHandler.A02 = adminMessageCta11;
                                                    msysCrmOptInSettingsCtaHandler.A04 = str23;
                                                    msysCrmOptInSettingsCtaHandler.A03 = threadKey6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0H = msysCrmOptInSettingsCtaHandler;
                                                    obj34 = AbstractC32261lZ.A02;
                                                }
                                                obj34 = AbstractC32261lZ.A03;
                                            }
                                            booleanValue7 = bool30.booleanValue();
                                            if (booleanValue7) {
                                            }
                                            obj34 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0053.booleanValue()) {
                                                context12 = c84927dPm.A01;
                                                fbUserSession12 = c84927dPm.A03;
                                                adminMessageCta11 = c84927dPm.A0S;
                                                str23 = c84927dPm.A1B;
                                                threadKey6 = c84927dPm.A0T;
                                                AbstractC166138Ot.A0F(1, context12, fbUserSession12, adminMessageCta11);
                                                C65054Vlt.A0x(threadKey6);
                                                msysCrmOptInSettingsCtaHandler = new MsysCrmOptInSettingsCtaHandler();
                                                msysCrmOptInSettingsCtaHandler.A00 = context12;
                                                msysCrmOptInSettingsCtaHandler.A01 = fbUserSession12;
                                                msysCrmOptInSettingsCtaHandler.A02 = adminMessageCta11;
                                                msysCrmOptInSettingsCtaHandler.A04 = str23;
                                                msysCrmOptInSettingsCtaHandler.A03 = threadKey6;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0H = msysCrmOptInSettingsCtaHandler;
                                                obj34 = AbstractC32261lZ.A02;
                                            }
                                            obj34 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0r = obj34;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e16) {
                                        c84927dPm.A0r = AbstractC32261lZ.A03;
                                        throw e16;
                                    }
                                } catch (Throwable th14) {
                                    th = th14;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0r != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.creatormessaging.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler", "getAdminMessageWithLinkViewModel");
                                MsysCrmOptInSettingsCtaHandler msysCrmOptInSettingsCtaHandler2 = c84927dPm.A0H;
                                String str45 = msysCrmOptInSettingsCtaHandler2.A02.A02;
                                c24151Bvg = str45 == null ? null : new C24151Bvg(null, new ViewOnClickListenerC43374LzE(msysCrmOptInSettingsCtaHandler2, 60), str45, msysCrmOptInSettingsCtaHandler2.A04, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(565))) {
                            if (c84927dPm.A0g == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm14 = c84927dPm.A0Y;
                                String A0083 = AbstractC23092Baa.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                                c32381lm14.A02("messaging.appointments.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll13 = c84927dPm.A0X;
                                        if (c32371ll13 == null || (A0052 = c32371ll13.A00("com.facebook.messaging.appointments.plugins.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr913 = c84927dPm.A04;
                                            if ((interfaceC27360Dr913 == null || (bool29 = interfaceC27360Dr913.EWM(A0083)) == null) && (AbstractC26154D9d.A00 != (i40 = AbstractC32261lZ.A00) || (bool29 = AbstractC26154D9d.A01) == null)) {
                                                A0051 = AbstractC26154D9d.A00(c32381lm14, A18, i40);
                                                if (A0051) {
                                                    fbUserSession11 = c84927dPm.A03;
                                                    context11 = c84927dPm.A01;
                                                    adminMessageCta10 = c84927dPm.A0S;
                                                    str22 = c84927dPm.A1B;
                                                    abstractC06590Wk5 = c84927dPm.A02;
                                                    AbstractC166138Ot.A0F(1, fbUserSession11, context11, adminMessageCta10);
                                                    C65054Vlt.A0x(abstractC06590Wk5);
                                                    servicesBookingLiabilityDisclosureAdminMessageCta = new ServicesBookingLiabilityDisclosureAdminMessageCta();
                                                    servicesBookingLiabilityDisclosureAdminMessageCta.A02 = fbUserSession11;
                                                    servicesBookingLiabilityDisclosureAdminMessageCta.A00 = context11;
                                                    servicesBookingLiabilityDisclosureAdminMessageCta.A03 = adminMessageCta10;
                                                    servicesBookingLiabilityDisclosureAdminMessageCta.A04 = str22;
                                                    servicesBookingLiabilityDisclosureAdminMessageCta.A01 = abstractC06590Wk5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A06 = servicesBookingLiabilityDisclosureAdminMessageCta;
                                                    obj33 = AbstractC32261lZ.A02;
                                                }
                                                obj33 = AbstractC32261lZ.A03;
                                            }
                                            A0051 = bool29.booleanValue();
                                            if (A0051) {
                                            }
                                            obj33 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0052.booleanValue()) {
                                                fbUserSession11 = c84927dPm.A03;
                                                context11 = c84927dPm.A01;
                                                adminMessageCta10 = c84927dPm.A0S;
                                                str22 = c84927dPm.A1B;
                                                abstractC06590Wk5 = c84927dPm.A02;
                                                AbstractC166138Ot.A0F(1, fbUserSession11, context11, adminMessageCta10);
                                                C65054Vlt.A0x(abstractC06590Wk5);
                                                servicesBookingLiabilityDisclosureAdminMessageCta = new ServicesBookingLiabilityDisclosureAdminMessageCta();
                                                servicesBookingLiabilityDisclosureAdminMessageCta.A02 = fbUserSession11;
                                                servicesBookingLiabilityDisclosureAdminMessageCta.A00 = context11;
                                                servicesBookingLiabilityDisclosureAdminMessageCta.A03 = adminMessageCta10;
                                                servicesBookingLiabilityDisclosureAdminMessageCta.A04 = str22;
                                                servicesBookingLiabilityDisclosureAdminMessageCta.A01 = abstractC06590Wk5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A06 = servicesBookingLiabilityDisclosureAdminMessageCta;
                                                obj33 = AbstractC32261lZ.A02;
                                            }
                                            obj33 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0g = obj33;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e17) {
                                        c84927dPm.A0g = AbstractC32261lZ.A03;
                                        throw e17;
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0g != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.appointments.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                ServicesBookingLiabilityDisclosureAdminMessageCta servicesBookingLiabilityDisclosureAdminMessageCta2 = c84927dPm.A06;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(servicesBookingLiabilityDisclosureAdminMessageCta2, 9), servicesBookingLiabilityDisclosureAdminMessageCta2.A03.A02, servicesBookingLiabilityDisclosureAdminMessageCta2.A04, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(577))) {
                            if (c84927dPm.A0m == null) {
                                try {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm15 = c84927dPm.A0Y;
                                    c32381lm15.A02("messaging.business.ctmadcontext.adminmessagecta.AdContextAdminMessageCta");
                                    try {
                                        C32371ll c32371ll14 = c84927dPm.A0X;
                                        if (c32371ll14 == null || (A0050 = c32371ll14.A00("com.facebook.messaging.business.plugins.ctmadcontext.adminmessagecta.AdContextAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr914 = c84927dPm.A04;
                                            if ((interfaceC27360Dr914 == null || (bool28 = interfaceC27360Dr914.EWM("com.facebook.messaging.business.plugins.ctmadcontext.BusinessCtmadcontextKillSwitch")) == null) && ((i39 = AbstractC84397dGK.A00) != (i38 = AbstractC32261lZ.A00) || (bool28 = AbstractC84397dGK.A01) == null)) {
                                                if (AbstractC84397dGK.A01 == null || i39 != i38) {
                                                    A18.getAndIncrement();
                                                    c32381lm15.A03("messaging.business.ctmadcontext.BusinessCtmadcontextKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC84397dGK.A01 = true;
                                                            AbstractC84397dGK.A00 = i38;
                                                        } catch (Exception e18) {
                                                            throw e18;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue6 = AbstractC84397dGK.A01.booleanValue();
                                                if (booleanValue6) {
                                                    Context context25 = c84927dPm.A01;
                                                    AdminMessageCta adminMessageCta34 = c84927dPm.A0S;
                                                    String str46 = c84927dPm.A1B;
                                                    ThreadKey threadKey24 = c84927dPm.A0T;
                                                    FbUserSession fbUserSession30 = c84927dPm.A03;
                                                    C8GL c8gl5 = c84927dPm.A0c;
                                                    String str47 = c84927dPm.A1A;
                                                    KDC.A1M(context25, adminMessageCta34, threadKey24, fbUserSession30);
                                                    C65054Vlt.A0y(c8gl5);
                                                    adContextAdminMessageCta = new AdContextAdminMessageCta();
                                                    adContextAdminMessageCta.A00 = context25;
                                                    adContextAdminMessageCta.A03 = adminMessageCta34;
                                                    adContextAdminMessageCta.A07 = str46;
                                                    adContextAdminMessageCta.A04 = threadKey24;
                                                    adContextAdminMessageCta.A01 = fbUserSession30;
                                                    adContextAdminMessageCta.A05 = c8gl5;
                                                    adContextAdminMessageCta.A06 = str47;
                                                    c42912LnN = new C42912LnN(context25);
                                                    adContextAdminMessageCta.A02 = c42912LnN;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0C = adContextAdminMessageCta;
                                                    obj32 = AbstractC32261lZ.A02;
                                                }
                                                obj32 = AbstractC32261lZ.A03;
                                            }
                                            booleanValue6 = bool28.booleanValue();
                                            if (booleanValue6) {
                                            }
                                            obj32 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0050.booleanValue()) {
                                                Context context26 = c84927dPm.A01;
                                                AdminMessageCta adminMessageCta35 = c84927dPm.A0S;
                                                String str48 = c84927dPm.A1B;
                                                ThreadKey threadKey25 = c84927dPm.A0T;
                                                FbUserSession fbUserSession31 = c84927dPm.A03;
                                                C8GL c8gl6 = c84927dPm.A0c;
                                                String str49 = c84927dPm.A1A;
                                                KDC.A1M(context26, adminMessageCta35, threadKey25, fbUserSession31);
                                                C65054Vlt.A0y(c8gl6);
                                                adContextAdminMessageCta = new AdContextAdminMessageCta();
                                                adContextAdminMessageCta.A00 = context26;
                                                adContextAdminMessageCta.A03 = adminMessageCta35;
                                                adContextAdminMessageCta.A07 = str48;
                                                adContextAdminMessageCta.A04 = threadKey25;
                                                adContextAdminMessageCta.A01 = fbUserSession31;
                                                adContextAdminMessageCta.A05 = c8gl6;
                                                adContextAdminMessageCta.A06 = str49;
                                                c42912LnN = new C42912LnN(context26);
                                                adContextAdminMessageCta.A02 = c42912LnN;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0C = adContextAdminMessageCta;
                                                obj32 = AbstractC32261lZ.A02;
                                            }
                                            obj32 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0m = obj32;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e19) {
                                        c84927dPm.A0m = AbstractC32261lZ.A03;
                                        throw e19;
                                    }
                                } catch (Throwable th16) {
                                    th = th16;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0m != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.ctmadcontext.adminmessagecta.AdContextAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                AdContextAdminMessageCta adContextAdminMessageCta2 = c84927dPm.A0C;
                                ViewOnClickListenerC87597eEb viewOnClickListenerC87597eEb = null;
                                String str50 = null;
                                C58583Ss4 c58583Ss4 = null;
                                String str51 = null;
                                String str52 = adContextAdminMessageCta2.A07;
                                AdminMessageCta adminMessageCta36 = adContextAdminMessageCta2.A03;
                                String str53 = adminMessageCta36.A02;
                                if (str53 != null && adminMessageCta36.A01 != null) {
                                    str50 = str53;
                                    viewOnClickListenerC87597eEb = ViewOnClickListenerC87597eEb.A01(adContextAdminMessageCta2, 16);
                                    String str54 = adContextAdminMessageCta2.A06;
                                    if (str54 != null) {
                                        c58583Ss4 = new C58583Ss4(str54, adContextAdminMessageCta2, 4);
                                        str51 = str54;
                                    }
                                }
                                c24151Bvg = new C24151Bvg(null, viewOnClickListenerC87597eEb, str50, str52, str51, c58583Ss4, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC23092Baa.A00(MapboxConstants.ANIMATION_DURATION))) {
                            if (c84927dPm.A0t == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm16 = c84927dPm.A0Y;
                                c32381lm16.A02("messaging.games.cta.subscribebot.SubscribeBotCtaImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll15 = c84927dPm.A0X;
                                        if (c32371ll15 == null || (A0049 = c32371ll15.A00("com.facebook.messaging.games.plugins.cta.subscribebot.SubscribeBotCtaImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr915 = c84927dPm.A04;
                                            if ((interfaceC27360Dr915 == null || (bool27 = interfaceC27360Dr915.EWM("com.facebook.messaging.games.plugins.cta.GamesCtaKillSwitch")) == null) && (AbstractC85571daQ.A00 != (i37 = AbstractC32261lZ.A00) || (bool27 = AbstractC85571daQ.A01) == null)) {
                                                A0048 = AbstractC85571daQ.A00(c32381lm16, A18, i37);
                                                if (A0048) {
                                                    Context context27 = c84927dPm.A01;
                                                    FbUserSession fbUserSession32 = c84927dPm.A03;
                                                    AdminMessageCta adminMessageCta37 = c84927dPm.A0S;
                                                    String str55 = c84927dPm.A1B;
                                                    ThreadKey threadKey26 = c84927dPm.A0T;
                                                    KDC.A1L(context27, fbUserSession32, adminMessageCta37, threadKey26);
                                                    subscribeBotCtaImplementation = new SubscribeBotCtaImplementation();
                                                    subscribeBotCtaImplementation.A00 = context27;
                                                    subscribeBotCtaImplementation.A01 = fbUserSession32;
                                                    subscribeBotCtaImplementation.A03 = adminMessageCta37;
                                                    subscribeBotCtaImplementation.A05 = str55;
                                                    subscribeBotCtaImplementation.A04 = threadKey26;
                                                    subscribeBotCtaImplementation.A02 = AbstractC21971Cx.A01(fbUserSession32, 131148);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0K = subscribeBotCtaImplementation;
                                                    obj31 = AbstractC32261lZ.A02;
                                                }
                                                obj31 = AbstractC32261lZ.A03;
                                            }
                                            A0048 = bool27.booleanValue();
                                            if (A0048) {
                                            }
                                            obj31 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0049.booleanValue()) {
                                                Context context28 = c84927dPm.A01;
                                                FbUserSession fbUserSession33 = c84927dPm.A03;
                                                AdminMessageCta adminMessageCta38 = c84927dPm.A0S;
                                                String str56 = c84927dPm.A1B;
                                                ThreadKey threadKey27 = c84927dPm.A0T;
                                                KDC.A1L(context28, fbUserSession33, adminMessageCta38, threadKey27);
                                                subscribeBotCtaImplementation = new SubscribeBotCtaImplementation();
                                                subscribeBotCtaImplementation.A00 = context28;
                                                subscribeBotCtaImplementation.A01 = fbUserSession33;
                                                subscribeBotCtaImplementation.A03 = adminMessageCta38;
                                                subscribeBotCtaImplementation.A05 = str56;
                                                subscribeBotCtaImplementation.A04 = threadKey27;
                                                subscribeBotCtaImplementation.A02 = AbstractC21971Cx.A01(fbUserSession33, 131148);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0K = subscribeBotCtaImplementation;
                                                obj31 = AbstractC32261lZ.A02;
                                            }
                                            obj31 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0t = obj31;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e20) {
                                        c84927dPm.A0t = AbstractC32261lZ.A03;
                                        throw e20;
                                    }
                                } catch (Throwable th17) {
                                    th = th17;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0t != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.cta.subscribebot.SubscribeBotCtaImplementation", "getAdminMessageWithLinkViewModel");
                                SubscribeBotCtaImplementation subscribeBotCtaImplementation2 = c84927dPm.A0K;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(subscribeBotCtaImplementation2, 23), subscribeBotCtaImplementation2.A03.A02, subscribeBotCtaImplementation2.A05, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC23092Baa.A00(301))) {
                            if (c84927dPm.A0u == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm17 = c84927dPm.A0Y;
                                c32381lm17.A02("messaging.games.cta.unsubscribebot.UnsubscribeBotCtaImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll16 = c84927dPm.A0X;
                                        if (c32371ll16 == null || (A0047 = c32371ll16.A00("com.facebook.messaging.games.plugins.cta.unsubscribebot.UnsubscribeBotCtaImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr916 = c84927dPm.A04;
                                            if ((interfaceC27360Dr916 == null || (bool26 = interfaceC27360Dr916.EWM("com.facebook.messaging.games.plugins.cta.GamesCtaKillSwitch")) == null) && (AbstractC85571daQ.A00 != (i36 = AbstractC32261lZ.A00) || (bool26 = AbstractC85571daQ.A01) == null)) {
                                                A0046 = AbstractC85571daQ.A00(c32381lm17, A18, i36);
                                                if (A0046) {
                                                    context10 = c84927dPm.A01;
                                                    fbUserSession10 = c84927dPm.A03;
                                                    adminMessageCta9 = c84927dPm.A0S;
                                                    str21 = c84927dPm.A1B;
                                                    threadKey5 = c84927dPm.A0T;
                                                    AbstractC166138Ot.A0F(1, context10, fbUserSession10, adminMessageCta9);
                                                    C65054Vlt.A0x(threadKey5);
                                                    unsubscribeBotCtaImplementation = new UnsubscribeBotCtaImplementation();
                                                    unsubscribeBotCtaImplementation.A00 = context10;
                                                    unsubscribeBotCtaImplementation.A01 = fbUserSession10;
                                                    unsubscribeBotCtaImplementation.A02 = adminMessageCta9;
                                                    unsubscribeBotCtaImplementation.A04 = str21;
                                                    unsubscribeBotCtaImplementation.A03 = threadKey5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0L = unsubscribeBotCtaImplementation;
                                                    obj30 = AbstractC32261lZ.A02;
                                                }
                                                obj30 = AbstractC32261lZ.A03;
                                            }
                                            A0046 = bool26.booleanValue();
                                            if (A0046) {
                                            }
                                            obj30 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0047.booleanValue()) {
                                                context10 = c84927dPm.A01;
                                                fbUserSession10 = c84927dPm.A03;
                                                adminMessageCta9 = c84927dPm.A0S;
                                                str21 = c84927dPm.A1B;
                                                threadKey5 = c84927dPm.A0T;
                                                AbstractC166138Ot.A0F(1, context10, fbUserSession10, adminMessageCta9);
                                                C65054Vlt.A0x(threadKey5);
                                                unsubscribeBotCtaImplementation = new UnsubscribeBotCtaImplementation();
                                                unsubscribeBotCtaImplementation.A00 = context10;
                                                unsubscribeBotCtaImplementation.A01 = fbUserSession10;
                                                unsubscribeBotCtaImplementation.A02 = adminMessageCta9;
                                                unsubscribeBotCtaImplementation.A04 = str21;
                                                unsubscribeBotCtaImplementation.A03 = threadKey5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0L = unsubscribeBotCtaImplementation;
                                                obj30 = AbstractC32261lZ.A02;
                                            }
                                            obj30 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0u = obj30;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e21) {
                                        c84927dPm.A0u = AbstractC32261lZ.A03;
                                        throw e21;
                                    }
                                } catch (Throwable th18) {
                                    th = th18;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0u != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.cta.unsubscribebot.UnsubscribeBotCtaImplementation", "getAdminMessageWithLinkViewModel");
                                UnsubscribeBotCtaImplementation unsubscribeBotCtaImplementation2 = c84927dPm.A0L;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(unsubscribeBotCtaImplementation2, 24), unsubscribeBotCtaImplementation2.A02.A02, unsubscribeBotCtaImplementation2.A04, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC23092Baa.A00(299))) {
                            if (c84927dPm.A16 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm18 = c84927dPm.A0Y;
                                String A0084 = AbstractC23092Baa.A00(11);
                                c32381lm18.A02("messaging.sharedalbum.adminmessagecta.SharedAlbumAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll17 = c84927dPm.A0X;
                                        if (c32371ll17 == null || (A0045 = c32371ll17.A00("com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr917 = c84927dPm.A04;
                                            if ((interfaceC27360Dr917 == null || (bool25 = interfaceC27360Dr917.EWM(A0084)) == null) && (AbstractC23595BlC.A00 != (i35 = AbstractC32261lZ.A00) || (bool25 = AbstractC23595BlC.A01) == null)) {
                                                A0044 = AbstractC23595BlC.A00(c32381lm18, A18, i35);
                                                if (A0044) {
                                                    Context context29 = c84927dPm.A01;
                                                    FbUserSession fbUserSession34 = c84927dPm.A03;
                                                    ThreadKey threadKey28 = c84927dPm.A0T;
                                                    String str57 = c84927dPm.A1B;
                                                    AdminMessageCta adminMessageCta39 = c84927dPm.A0S;
                                                    AbstractC06590Wk abstractC06590Wk14 = c84927dPm.A02;
                                                    KDC.A1L(context29, fbUserSession34, threadKey28, adminMessageCta39);
                                                    C65054Vlt.A0y(abstractC06590Wk14);
                                                    sharedAlbumAdminMessageCta = new SharedAlbumAdminMessageCta();
                                                    sharedAlbumAdminMessageCta.A00 = context29;
                                                    sharedAlbumAdminMessageCta.A02 = fbUserSession34;
                                                    sharedAlbumAdminMessageCta.A06 = threadKey28;
                                                    sharedAlbumAdminMessageCta.A07 = str57;
                                                    sharedAlbumAdminMessageCta.A05 = adminMessageCta39;
                                                    sharedAlbumAdminMessageCta.A01 = abstractC06590Wk14;
                                                    sharedAlbumAdminMessageCta.A04 = AbstractC23094Bac.A0C();
                                                    sharedAlbumAdminMessageCta.A03 = C57762wR.A00(164469);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0a = sharedAlbumAdminMessageCta;
                                                    obj29 = AbstractC32261lZ.A02;
                                                }
                                                obj29 = AbstractC32261lZ.A03;
                                            }
                                            A0044 = bool25.booleanValue();
                                            if (A0044) {
                                            }
                                            obj29 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0045.booleanValue()) {
                                                Context context30 = c84927dPm.A01;
                                                FbUserSession fbUserSession35 = c84927dPm.A03;
                                                ThreadKey threadKey29 = c84927dPm.A0T;
                                                String str58 = c84927dPm.A1B;
                                                AdminMessageCta adminMessageCta40 = c84927dPm.A0S;
                                                AbstractC06590Wk abstractC06590Wk15 = c84927dPm.A02;
                                                KDC.A1L(context30, fbUserSession35, threadKey29, adminMessageCta40);
                                                C65054Vlt.A0y(abstractC06590Wk15);
                                                sharedAlbumAdminMessageCta = new SharedAlbumAdminMessageCta();
                                                sharedAlbumAdminMessageCta.A00 = context30;
                                                sharedAlbumAdminMessageCta.A02 = fbUserSession35;
                                                sharedAlbumAdminMessageCta.A06 = threadKey29;
                                                sharedAlbumAdminMessageCta.A07 = str58;
                                                sharedAlbumAdminMessageCta.A05 = adminMessageCta40;
                                                sharedAlbumAdminMessageCta.A01 = abstractC06590Wk15;
                                                sharedAlbumAdminMessageCta.A04 = AbstractC23094Bac.A0C();
                                                sharedAlbumAdminMessageCta.A03 = C57762wR.A00(164469);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0a = sharedAlbumAdminMessageCta;
                                                obj29 = AbstractC32261lZ.A02;
                                            }
                                            obj29 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A16 = obj29;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e22) {
                                        c84927dPm.A16 = AbstractC32261lZ.A03;
                                        throw e22;
                                    }
                                } catch (Throwable th19) {
                                    th = th19;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A16 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.sharedalbum.adminmessagecta.SharedAlbumAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                SharedAlbumAdminMessageCta sharedAlbumAdminMessageCta2 = c84927dPm.A0a;
                                String str59 = sharedAlbumAdminMessageCta2.A07;
                                String str60 = sharedAlbumAdminMessageCta2.A05.A02;
                                if (str60 == null) {
                                    str60 = sharedAlbumAdminMessageCta2.A00.getString(2132041952);
                                }
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(sharedAlbumAdminMessageCta2, 64), str60, str59, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals("xma_shared_album_rename")) {
                            if (c84927dPm.A17 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm19 = c84927dPm.A0Y;
                                String A0085 = AbstractC23092Baa.A00(11);
                                c32381lm19.A02("messaging.sharedalbum.renameadmincta.SharedAlbumRenameAdminCta");
                                try {
                                    try {
                                        C32371ll c32371ll18 = c84927dPm.A0X;
                                        if (c32371ll18 == null || (A0043 = c32371ll18.A00("com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr918 = c84927dPm.A04;
                                            if ((interfaceC27360Dr918 == null || (bool24 = interfaceC27360Dr918.EWM(A0085)) == null) && (AbstractC23595BlC.A00 != (i34 = AbstractC32261lZ.A00) || (bool24 = AbstractC23595BlC.A01) == null)) {
                                                A0042 = AbstractC23595BlC.A00(c32381lm19, A18, i34);
                                                if (A0042) {
                                                    c84927dPm.A0b = A03(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0S, c84927dPm.A0T, c84927dPm.A1B);
                                                    obj28 = AbstractC32261lZ.A02;
                                                }
                                                obj28 = AbstractC32261lZ.A03;
                                            }
                                            A0042 = bool24.booleanValue();
                                            if (A0042) {
                                            }
                                            obj28 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0043.booleanValue()) {
                                                c84927dPm.A0b = A03(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0S, c84927dPm.A0T, c84927dPm.A1B);
                                                obj28 = AbstractC32261lZ.A02;
                                            }
                                            obj28 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A17 = obj28;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e23) {
                                        c84927dPm.A17 = AbstractC32261lZ.A03;
                                        throw e23;
                                    }
                                } catch (Throwable th20) {
                                    th = th20;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A17 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.sharedalbum.renameadmincta.SharedAlbumRenameAdminCta", "getAdminMessageWithLinkViewModel");
                                SharedAlbumRenameAdminCta sharedAlbumRenameAdminCta = c84927dPm.A0b;
                                String str61 = sharedAlbumRenameAdminCta.A06;
                                String str62 = sharedAlbumRenameAdminCta.A04.A02;
                                if (str62 == null) {
                                    str62 = sharedAlbumRenameAdminCta.A00.getString(2132018248);
                                }
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(sharedAlbumRenameAdminCta, 65), str62, str61, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(567))) {
                            if (c84927dPm.A0h == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm20 = c84927dPm.A0Y;
                                String A0086 = AbstractC166098Op.A00(1403);
                                c32381lm20.A02("messaging.business.agent.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll19 = c84927dPm.A0X;
                                        if (c32371ll19 == null || (A0041 = c32371ll19.A00("com.facebook.messaging.business.agent.plugins.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr919 = c84927dPm.A04;
                                            if ((interfaceC27360Dr919 == null || (bool23 = interfaceC27360Dr919.EWM(A0086)) == null) && (AbstractC85567daM.A00 != (i33 = AbstractC32261lZ.A00) || (bool23 = AbstractC85567daM.A01) == null)) {
                                                A0040 = AbstractC85567daM.A00(c32381lm20, A18, i33);
                                                if (A0040) {
                                                    fbUserSession9 = c84927dPm.A03;
                                                    context9 = c84927dPm.A01;
                                                    adminMessageCta8 = c84927dPm.A0S;
                                                    str20 = c84927dPm.A1B;
                                                    threadKey4 = c84927dPm.A0T;
                                                    abstractC06590Wk4 = c84927dPm.A02;
                                                    AbstractC166138Ot.A0F(1, fbUserSession9, context9, adminMessageCta8);
                                                    C65054Vlt.A0x(threadKey4);
                                                    C65054Vlt.A0y(abstractC06590Wk4);
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta = new BusinessAiAgentConsumerDisclaimerAdminMessageCta();
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta.A02 = fbUserSession9;
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta.A00 = context9;
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta.A03 = adminMessageCta8;
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta.A05 = str20;
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta.A04 = threadKey4;
                                                    businessAiAgentConsumerDisclaimerAdminMessageCta.A01 = abstractC06590Wk4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A07 = businessAiAgentConsumerDisclaimerAdminMessageCta;
                                                    obj27 = AbstractC32261lZ.A02;
                                                }
                                                obj27 = AbstractC32261lZ.A03;
                                            }
                                            A0040 = bool23.booleanValue();
                                            if (A0040) {
                                            }
                                            obj27 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0041.booleanValue()) {
                                                fbUserSession9 = c84927dPm.A03;
                                                context9 = c84927dPm.A01;
                                                adminMessageCta8 = c84927dPm.A0S;
                                                str20 = c84927dPm.A1B;
                                                threadKey4 = c84927dPm.A0T;
                                                abstractC06590Wk4 = c84927dPm.A02;
                                                AbstractC166138Ot.A0F(1, fbUserSession9, context9, adminMessageCta8);
                                                C65054Vlt.A0x(threadKey4);
                                                C65054Vlt.A0y(abstractC06590Wk4);
                                                businessAiAgentConsumerDisclaimerAdminMessageCta = new BusinessAiAgentConsumerDisclaimerAdminMessageCta();
                                                businessAiAgentConsumerDisclaimerAdminMessageCta.A02 = fbUserSession9;
                                                businessAiAgentConsumerDisclaimerAdminMessageCta.A00 = context9;
                                                businessAiAgentConsumerDisclaimerAdminMessageCta.A03 = adminMessageCta8;
                                                businessAiAgentConsumerDisclaimerAdminMessageCta.A05 = str20;
                                                businessAiAgentConsumerDisclaimerAdminMessageCta.A04 = threadKey4;
                                                businessAiAgentConsumerDisclaimerAdminMessageCta.A01 = abstractC06590Wk4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A07 = businessAiAgentConsumerDisclaimerAdminMessageCta;
                                                obj27 = AbstractC32261lZ.A02;
                                            }
                                            obj27 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0h = obj27;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e24) {
                                        c84927dPm.A0h = AbstractC32261lZ.A03;
                                        throw e24;
                                    }
                                } catch (Throwable th21) {
                                    th = th21;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c84927dPm.A0h != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.agent.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                BusinessAiAgentConsumerDisclaimerAdminMessageCta businessAiAgentConsumerDisclaimerAdminMessageCta2 = c84927dPm.A07;
                                c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87582eEM(C5NA.A0x(businessAiAgentConsumerDisclaimerAdminMessageCta2.A04), businessAiAgentConsumerDisclaimerAdminMessageCta2, 3), businessAiAgentConsumerDisclaimerAdminMessageCta2.A03.A02, businessAiAgentConsumerDisclaimerAdminMessageCta2.A05, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals("xmat_instant_game_custom_update_message_mute")) {
                            if (c84927dPm.A0v == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm21 = c84927dPm.A0Y;
                                c32381lm21.A02("messaging.games.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll20 = c84927dPm.A0X;
                                        if (c32371ll20 == null || (A0039 = c32371ll20.A00("com.facebook.messaging.games.plugins.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr920 = c84927dPm.A04;
                                            if ((interfaceC27360Dr920 == null || (bool22 = interfaceC27360Dr920.EWM("com.facebook.messaging.games.plugins.customupdatemute.GamesCustomupdatemuteKillSwitch")) == null) && (AbstractC85572daR.A00 != (i32 = AbstractC32261lZ.A00) || (bool22 = AbstractC85572daR.A01) == null)) {
                                                A0038 = AbstractC85572daR.A00(c32381lm21, A18, i32);
                                                if (A0038) {
                                                    context8 = c84927dPm.A01;
                                                    fbUserSession8 = c84927dPm.A03;
                                                    adminMessageCta7 = c84927dPm.A0S;
                                                    str19 = c84927dPm.A1B;
                                                    threadSummary4 = c84927dPm.A0U;
                                                    AbstractC166138Ot.A0F(1, context8, fbUserSession8, adminMessageCta7);
                                                    customUpdateMuteAdminMessageCta = new CustomUpdateMuteAdminMessageCta();
                                                    customUpdateMuteAdminMessageCta.A00 = context8;
                                                    customUpdateMuteAdminMessageCta.A01 = fbUserSession8;
                                                    customUpdateMuteAdminMessageCta.A02 = adminMessageCta7;
                                                    customUpdateMuteAdminMessageCta.A04 = str19;
                                                    customUpdateMuteAdminMessageCta.A03 = threadSummary4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0M = customUpdateMuteAdminMessageCta;
                                                    obj26 = AbstractC32261lZ.A02;
                                                }
                                                obj26 = AbstractC32261lZ.A03;
                                            }
                                            A0038 = bool22.booleanValue();
                                            if (A0038) {
                                            }
                                            obj26 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0039.booleanValue()) {
                                                context8 = c84927dPm.A01;
                                                fbUserSession8 = c84927dPm.A03;
                                                adminMessageCta7 = c84927dPm.A0S;
                                                str19 = c84927dPm.A1B;
                                                threadSummary4 = c84927dPm.A0U;
                                                AbstractC166138Ot.A0F(1, context8, fbUserSession8, adminMessageCta7);
                                                customUpdateMuteAdminMessageCta = new CustomUpdateMuteAdminMessageCta();
                                                customUpdateMuteAdminMessageCta.A00 = context8;
                                                customUpdateMuteAdminMessageCta.A01 = fbUserSession8;
                                                customUpdateMuteAdminMessageCta.A02 = adminMessageCta7;
                                                customUpdateMuteAdminMessageCta.A04 = str19;
                                                customUpdateMuteAdminMessageCta.A03 = threadSummary4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0M = customUpdateMuteAdminMessageCta;
                                                obj26 = AbstractC32261lZ.A02;
                                            }
                                            obj26 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0v = obj26;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th22) {
                                        th = th22;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e25) {
                                    c84927dPm.A0v = AbstractC32261lZ.A03;
                                    throw e25;
                                }
                            }
                            if (c84927dPm.A0v != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                CustomUpdateMuteAdminMessageCta customUpdateMuteAdminMessageCta2 = c84927dPm.A0M;
                                FbUserSession fbUserSession36 = customUpdateMuteAdminMessageCta2.A01;
                                AdminMessageCta adminMessageCta41 = customUpdateMuteAdminMessageCta2.A02;
                                String str63 = customUpdateMuteAdminMessageCta2.A04;
                                ThreadSummary threadSummary13 = customUpdateMuteAdminMessageCta2.A03;
                                EnumC84221dCl enumC84221dCl = EnumC84221dCl.A02;
                                C65054Vlt.A13(fbUserSession36);
                                C65054Vlt.A0v(adminMessageCta41);
                                c24151Bvg = (str63 == null || threadSummary13 == null) ? null : new C24151Bvg(null, new ViewOnClickListenerC87594eEY(4, enumC84221dCl, fbUserSession36, adminMessageCta41, threadSummary13), adminMessageCta41.A02, str63, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals("xmat_instant_game_custom_update_message_unmute")) {
                            if (c84927dPm.A0w == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm22 = c84927dPm.A0Y;
                                c32381lm22.A02("messaging.games.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll21 = c84927dPm.A0X;
                                        if (c32371ll21 == null || (A0037 = c32371ll21.A00("com.facebook.messaging.games.plugins.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr921 = c84927dPm.A04;
                                            if ((interfaceC27360Dr921 == null || (bool21 = interfaceC27360Dr921.EWM("com.facebook.messaging.games.plugins.customupdatemute.GamesCustomupdatemuteKillSwitch")) == null) && (AbstractC85572daR.A00 != (i31 = AbstractC32261lZ.A00) || (bool21 = AbstractC85572daR.A01) == null)) {
                                                A0036 = AbstractC85572daR.A00(c32381lm22, A18, i31);
                                                if (A0036) {
                                                    context7 = c84927dPm.A01;
                                                    fbUserSession7 = c84927dPm.A03;
                                                    adminMessageCta6 = c84927dPm.A0S;
                                                    str18 = c84927dPm.A1B;
                                                    threadSummary3 = c84927dPm.A0U;
                                                    AbstractC166138Ot.A0F(1, context7, fbUserSession7, adminMessageCta6);
                                                    customUpdateUnmuteAdminMessageCta = new CustomUpdateUnmuteAdminMessageCta();
                                                    customUpdateUnmuteAdminMessageCta.A00 = context7;
                                                    customUpdateUnmuteAdminMessageCta.A01 = fbUserSession7;
                                                    customUpdateUnmuteAdminMessageCta.A02 = adminMessageCta6;
                                                    customUpdateUnmuteAdminMessageCta.A04 = str18;
                                                    customUpdateUnmuteAdminMessageCta.A03 = threadSummary3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0N = customUpdateUnmuteAdminMessageCta;
                                                    obj25 = AbstractC32261lZ.A02;
                                                }
                                                obj25 = AbstractC32261lZ.A03;
                                            }
                                            A0036 = bool21.booleanValue();
                                            if (A0036) {
                                            }
                                            obj25 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0037.booleanValue()) {
                                                context7 = c84927dPm.A01;
                                                fbUserSession7 = c84927dPm.A03;
                                                adminMessageCta6 = c84927dPm.A0S;
                                                str18 = c84927dPm.A1B;
                                                threadSummary3 = c84927dPm.A0U;
                                                AbstractC166138Ot.A0F(1, context7, fbUserSession7, adminMessageCta6);
                                                customUpdateUnmuteAdminMessageCta = new CustomUpdateUnmuteAdminMessageCta();
                                                customUpdateUnmuteAdminMessageCta.A00 = context7;
                                                customUpdateUnmuteAdminMessageCta.A01 = fbUserSession7;
                                                customUpdateUnmuteAdminMessageCta.A02 = adminMessageCta6;
                                                customUpdateUnmuteAdminMessageCta.A04 = str18;
                                                customUpdateUnmuteAdminMessageCta.A03 = threadSummary3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0N = customUpdateUnmuteAdminMessageCta;
                                                obj25 = AbstractC32261lZ.A02;
                                            }
                                            obj25 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0w = obj25;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th23) {
                                        th = th23;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e26) {
                                    c84927dPm.A0w = AbstractC32261lZ.A03;
                                    throw e26;
                                }
                            }
                            if (c84927dPm.A0w != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                CustomUpdateUnmuteAdminMessageCta customUpdateUnmuteAdminMessageCta2 = c84927dPm.A0N;
                                FbUserSession fbUserSession37 = customUpdateUnmuteAdminMessageCta2.A01;
                                AdminMessageCta adminMessageCta42 = customUpdateUnmuteAdminMessageCta2.A02;
                                String str64 = customUpdateUnmuteAdminMessageCta2.A04;
                                ThreadSummary threadSummary14 = customUpdateUnmuteAdminMessageCta2.A03;
                                EnumC84221dCl enumC84221dCl2 = EnumC84221dCl.A03;
                                C65054Vlt.A13(fbUserSession37);
                                C65054Vlt.A0v(adminMessageCta42);
                                c24151Bvg = (str64 == null || threadSummary14 == null) ? null : new C24151Bvg(null, new ViewOnClickListenerC87594eEY(4, enumC84221dCl2, fbUserSession37, adminMessageCta42, threadSummary14), adminMessageCta42.A02, str64, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC166098Op.A00(1302))) {
                            if (c84927dPm.A0q == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm23 = c84927dPm.A0Y;
                                String A0087 = AbstractC166098Op.A00(200);
                                c32381lm23.A02("messaging.communitymessaging.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll22 = c84927dPm.A0X;
                                        if (c32371ll22 == null || (A0035 = c32371ll22.A00("com.facebook.messaging.communitymessaging.plugins.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr922 = c84927dPm.A04;
                                            if ((interfaceC27360Dr922 == null || (bool20 = interfaceC27360Dr922.EWM(A0087)) == null) && (AbstractC190229Zh.A00 != (i30 = AbstractC32261lZ.A00) || (bool20 = AbstractC190229Zh.A01) == null)) {
                                                A0034 = AbstractC190229Zh.A00(c32381lm23, A18, i30);
                                                if (A0034) {
                                                    context6 = c84927dPm.A01;
                                                    fbUserSession6 = c84927dPm.A03;
                                                    adminMessageCta5 = c84927dPm.A0S;
                                                    str17 = c84927dPm.A1B;
                                                    threadSummary2 = c84927dPm.A0U;
                                                    abstractC06590Wk3 = c84927dPm.A02;
                                                    interfaceC23861Bq22 = c84927dPm.A0I;
                                                    AbstractC166138Ot.A0F(1, context6, fbUserSession6, adminMessageCta5);
                                                    C65054Vlt.A0y(abstractC06590Wk3);
                                                    C65054Vlt.A0z(interfaceC23861Bq22);
                                                    admodRemoveMessageCtaImplementation = new AdmodRemoveMessageCtaImplementation();
                                                    admodRemoveMessageCtaImplementation.A00 = context6;
                                                    admodRemoveMessageCtaImplementation.A02 = fbUserSession6;
                                                    admodRemoveMessageCtaImplementation.A04 = adminMessageCta5;
                                                    admodRemoveMessageCtaImplementation.A06 = str17;
                                                    admodRemoveMessageCtaImplementation.A05 = threadSummary2;
                                                    admodRemoveMessageCtaImplementation.A01 = abstractC06590Wk3;
                                                    admodRemoveMessageCtaImplementation.A03 = interfaceC23861Bq22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0G = admodRemoveMessageCtaImplementation;
                                                    obj24 = AbstractC32261lZ.A02;
                                                }
                                                obj24 = AbstractC32261lZ.A03;
                                            }
                                            A0034 = bool20.booleanValue();
                                            if (A0034) {
                                            }
                                            obj24 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0035.booleanValue()) {
                                                context6 = c84927dPm.A01;
                                                fbUserSession6 = c84927dPm.A03;
                                                adminMessageCta5 = c84927dPm.A0S;
                                                str17 = c84927dPm.A1B;
                                                threadSummary2 = c84927dPm.A0U;
                                                abstractC06590Wk3 = c84927dPm.A02;
                                                interfaceC23861Bq22 = c84927dPm.A0I;
                                                AbstractC166138Ot.A0F(1, context6, fbUserSession6, adminMessageCta5);
                                                C65054Vlt.A0y(abstractC06590Wk3);
                                                C65054Vlt.A0z(interfaceC23861Bq22);
                                                admodRemoveMessageCtaImplementation = new AdmodRemoveMessageCtaImplementation();
                                                admodRemoveMessageCtaImplementation.A00 = context6;
                                                admodRemoveMessageCtaImplementation.A02 = fbUserSession6;
                                                admodRemoveMessageCtaImplementation.A04 = adminMessageCta5;
                                                admodRemoveMessageCtaImplementation.A06 = str17;
                                                admodRemoveMessageCtaImplementation.A05 = threadSummary2;
                                                admodRemoveMessageCtaImplementation.A01 = abstractC06590Wk3;
                                                admodRemoveMessageCtaImplementation.A03 = interfaceC23861Bq22;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0G = admodRemoveMessageCtaImplementation;
                                                obj24 = AbstractC32261lZ.A02;
                                            }
                                            obj24 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0q = obj24;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th24) {
                                        th = th24;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e27) {
                                    c84927dPm.A0q = AbstractC32261lZ.A03;
                                    throw e27;
                                }
                            }
                            if (c84927dPm.A0q != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation", "getAdminMessageWithLinkViewModel");
                                AdmodRemoveMessageCtaImplementation admodRemoveMessageCtaImplementation2 = c84927dPm.A0G;
                                AdminMessageCta adminMessageCta43 = admodRemoveMessageCtaImplementation2.A04;
                                Integer num6 = adminMessageCta43.A01;
                                c24151Bvg = num6 != null ? new C24151Bvg(null, new ViewOnClickListenerC87581eEL(admodRemoveMessageCtaImplementation2, num6.intValue(), 0), adminMessageCta43.A02, admodRemoveMessageCtaImplementation2.A06, null, null, false) : null;
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(569))) {
                            if (c84927dPm.A0l == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm24 = c84927dPm.A0Y;
                                c32381lm24.A02("messaging.business.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler");
                                try {
                                    try {
                                        C32371ll c32371ll23 = c84927dPm.A0X;
                                        if (c32371ll23 == null || (A0033 = c32371ll23.A00("com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr923 = c84927dPm.A04;
                                            if ((interfaceC27360Dr923 == null || (bool19 = interfaceC27360Dr923.EWM("com.facebook.messaging.business.plugins.businessinitiatedcalling.BusinessBusinessinitiatedcallingKillSwitch")) == null) && (AbstractC85569daO.A00 != (i29 = AbstractC32261lZ.A00) || (bool19 = AbstractC85569daO.A01) == null)) {
                                                A0032 = AbstractC85569daO.A00(c32381lm24, A18, i29);
                                                if (A0032) {
                                                    context5 = c84927dPm.A01;
                                                    adminMessageCta4 = c84927dPm.A0S;
                                                    str16 = c84927dPm.A1B;
                                                    abstractC06590Wk2 = c84927dPm.A02;
                                                    threadKey3 = c84927dPm.A0T;
                                                    fbUserSession5 = c84927dPm.A03;
                                                    C65054Vlt.A13(context5);
                                                    KDB.A17(1, adminMessageCta4, abstractC06590Wk2, threadKey3);
                                                    C65054Vlt.A0y(fbUserSession5);
                                                    bicAdminTextUpdatePermissionXMAHandler = new BicAdminTextUpdatePermissionXMAHandler();
                                                    bicAdminTextUpdatePermissionXMAHandler.A00 = context5;
                                                    bicAdminTextUpdatePermissionXMAHandler.A03 = adminMessageCta4;
                                                    bicAdminTextUpdatePermissionXMAHandler.A05 = str16;
                                                    bicAdminTextUpdatePermissionXMAHandler.A01 = abstractC06590Wk2;
                                                    bicAdminTextUpdatePermissionXMAHandler.A04 = threadKey3;
                                                    bicAdminTextUpdatePermissionXMAHandler.A02 = fbUserSession5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0B = bicAdminTextUpdatePermissionXMAHandler;
                                                    obj23 = AbstractC32261lZ.A02;
                                                }
                                                obj23 = AbstractC32261lZ.A03;
                                            }
                                            A0032 = bool19.booleanValue();
                                            if (A0032) {
                                            }
                                            obj23 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0033.booleanValue()) {
                                                context5 = c84927dPm.A01;
                                                adminMessageCta4 = c84927dPm.A0S;
                                                str16 = c84927dPm.A1B;
                                                abstractC06590Wk2 = c84927dPm.A02;
                                                threadKey3 = c84927dPm.A0T;
                                                fbUserSession5 = c84927dPm.A03;
                                                C65054Vlt.A13(context5);
                                                KDB.A17(1, adminMessageCta4, abstractC06590Wk2, threadKey3);
                                                C65054Vlt.A0y(fbUserSession5);
                                                bicAdminTextUpdatePermissionXMAHandler = new BicAdminTextUpdatePermissionXMAHandler();
                                                bicAdminTextUpdatePermissionXMAHandler.A00 = context5;
                                                bicAdminTextUpdatePermissionXMAHandler.A03 = adminMessageCta4;
                                                bicAdminTextUpdatePermissionXMAHandler.A05 = str16;
                                                bicAdminTextUpdatePermissionXMAHandler.A01 = abstractC06590Wk2;
                                                bicAdminTextUpdatePermissionXMAHandler.A04 = threadKey3;
                                                bicAdminTextUpdatePermissionXMAHandler.A02 = fbUserSession5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0B = bicAdminTextUpdatePermissionXMAHandler;
                                                obj23 = AbstractC32261lZ.A02;
                                            }
                                            obj23 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0l = obj23;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th25) {
                                        th = th25;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e28) {
                                    c84927dPm.A0l = AbstractC32261lZ.A03;
                                    throw e28;
                                }
                            }
                            if (c84927dPm.A0l != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler", "getAdminMessageWithLinkViewModel");
                                BicAdminTextUpdatePermissionXMAHandler bicAdminTextUpdatePermissionXMAHandler2 = c84927dPm.A0B;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(bicAdminTextUpdatePermissionXMAHandler2, 15), bicAdminTextUpdatePermissionXMAHandler2.A03.A02, bicAdminTextUpdatePermissionXMAHandler2.A05, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC166098Op.A00(1307))) {
                            if (c84927dPm.A0n == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm25 = c84927dPm.A0Y;
                                String A0088 = C5N8.A00(1375);
                                c32381lm25.A02("messaging.business.marketingmessaging.ctmoptin.CTMOptInImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll24 = c84927dPm.A0X;
                                        if (c32371ll24 == null || (A0031 = c32371ll24.A00("com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.CTMOptInImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr924 = c84927dPm.A04;
                                            if ((interfaceC27360Dr924 == null || (bool18 = interfaceC27360Dr924.EWM(A0088)) == null) && (C9Zm.A00 != (i28 = AbstractC32261lZ.A00) || (bool18 = C9Zm.A01) == null)) {
                                                A0030 = C9Zm.A00(c32381lm25, A18, i28);
                                                if (A0030) {
                                                    Context context31 = c84927dPm.A01;
                                                    AdminMessageCta adminMessageCta44 = c84927dPm.A0S;
                                                    FbUserSession fbUserSession38 = c84927dPm.A03;
                                                    String str65 = c84927dPm.A1B;
                                                    ThreadSummary threadSummary15 = c84927dPm.A0U;
                                                    AbstractC06590Wk abstractC06590Wk16 = c84927dPm.A02;
                                                    AbstractC213719y.A1G(context31, adminMessageCta44, fbUserSession38);
                                                    C65054Vlt.A0y(abstractC06590Wk16);
                                                    cTMOptInImplementation = new CTMOptInImplementation();
                                                    cTMOptInImplementation.A00 = context31;
                                                    cTMOptInImplementation.A04 = adminMessageCta44;
                                                    cTMOptInImplementation.A02 = fbUserSession38;
                                                    cTMOptInImplementation.A06 = str65;
                                                    cTMOptInImplementation.A05 = threadSummary15;
                                                    cTMOptInImplementation.A01 = abstractC06590Wk16;
                                                    A02 = C57742wP.A02(50334);
                                                    cTMOptInImplementation.A03 = A02;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0D = cTMOptInImplementation;
                                                    obj22 = AbstractC32261lZ.A02;
                                                }
                                                obj22 = AbstractC32261lZ.A03;
                                            }
                                            A0030 = bool18.booleanValue();
                                            if (A0030) {
                                            }
                                            obj22 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0031.booleanValue()) {
                                                Context context32 = c84927dPm.A01;
                                                AdminMessageCta adminMessageCta45 = c84927dPm.A0S;
                                                FbUserSession fbUserSession39 = c84927dPm.A03;
                                                String str66 = c84927dPm.A1B;
                                                ThreadSummary threadSummary16 = c84927dPm.A0U;
                                                AbstractC06590Wk abstractC06590Wk17 = c84927dPm.A02;
                                                AbstractC213719y.A1G(context32, adminMessageCta45, fbUserSession39);
                                                C65054Vlt.A0y(abstractC06590Wk17);
                                                cTMOptInImplementation = new CTMOptInImplementation();
                                                cTMOptInImplementation.A00 = context32;
                                                cTMOptInImplementation.A04 = adminMessageCta45;
                                                cTMOptInImplementation.A02 = fbUserSession39;
                                                cTMOptInImplementation.A06 = str66;
                                                cTMOptInImplementation.A05 = threadSummary16;
                                                cTMOptInImplementation.A01 = abstractC06590Wk17;
                                                A02 = C57742wP.A02(50334);
                                                cTMOptInImplementation.A03 = A02;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0D = cTMOptInImplementation;
                                                obj22 = AbstractC32261lZ.A02;
                                            }
                                            obj22 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0n = obj22;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th26) {
                                        th = th26;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e29) {
                                    c84927dPm.A0n = AbstractC32261lZ.A03;
                                    throw e29;
                                }
                            }
                            if (c84927dPm.A0n != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.marketingmessaging.ctmoptin.CTMOptInImplementation", "getAdminMessageWithLinkViewModel");
                                CTMOptInImplementation cTMOptInImplementation2 = c84927dPm.A0D;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(cTMOptInImplementation2, 17), cTMOptInImplementation2.A04.A02, cTMOptInImplementation2.A06, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(568))) {
                            if (c84927dPm.A0k == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm26 = c84927dPm.A0Y;
                                c32381lm26.A02("messaging.business.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler");
                                try {
                                    try {
                                        C32371ll c32371ll25 = c84927dPm.A0X;
                                        if (c32371ll25 == null || (A0029 = c32371ll25.A00("com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr925 = c84927dPm.A04;
                                            if ((interfaceC27360Dr925 == null || (bool17 = interfaceC27360Dr925.EWM("com.facebook.messaging.business.plugins.businessinitiatedcalling.BusinessBusinessinitiatedcallingKillSwitch")) == null) && (AbstractC85569daO.A00 != (i27 = AbstractC32261lZ.A00) || (bool17 = AbstractC85569daO.A01) == null)) {
                                                A0028 = AbstractC85569daO.A00(c32381lm26, A18, i27);
                                                if (A0028) {
                                                    context4 = c84927dPm.A01;
                                                    fbUserSession4 = c84927dPm.A03;
                                                    adminMessageCta3 = c84927dPm.A0S;
                                                    str15 = c84927dPm.A1B;
                                                    threadKey2 = c84927dPm.A0T;
                                                    AbstractC166138Ot.A0F(1, context4, fbUserSession4, adminMessageCta3);
                                                    C65054Vlt.A0x(threadKey2);
                                                    dontAllowCallsTextUpdateBusinessCallingPermissionHandler = new DontAllowCallsTextUpdateBusinessCallingPermissionHandler();
                                                    dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A00 = context4;
                                                    dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A01 = fbUserSession4;
                                                    dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A02 = adminMessageCta3;
                                                    dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A04 = str15;
                                                    dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A03 = threadKey2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0A = dontAllowCallsTextUpdateBusinessCallingPermissionHandler;
                                                    obj21 = AbstractC32261lZ.A02;
                                                }
                                                obj21 = AbstractC32261lZ.A03;
                                            }
                                            A0028 = bool17.booleanValue();
                                            if (A0028) {
                                            }
                                            obj21 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0029.booleanValue()) {
                                                context4 = c84927dPm.A01;
                                                fbUserSession4 = c84927dPm.A03;
                                                adminMessageCta3 = c84927dPm.A0S;
                                                str15 = c84927dPm.A1B;
                                                threadKey2 = c84927dPm.A0T;
                                                AbstractC166138Ot.A0F(1, context4, fbUserSession4, adminMessageCta3);
                                                C65054Vlt.A0x(threadKey2);
                                                dontAllowCallsTextUpdateBusinessCallingPermissionHandler = new DontAllowCallsTextUpdateBusinessCallingPermissionHandler();
                                                dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A00 = context4;
                                                dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A01 = fbUserSession4;
                                                dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A02 = adminMessageCta3;
                                                dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A04 = str15;
                                                dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A03 = threadKey2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0A = dontAllowCallsTextUpdateBusinessCallingPermissionHandler;
                                                obj21 = AbstractC32261lZ.A02;
                                            }
                                            obj21 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0k = obj21;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th27) {
                                        th = th27;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e30) {
                                    c84927dPm.A0k = AbstractC32261lZ.A03;
                                    throw e30;
                                }
                            }
                            if (c84927dPm.A0k != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler", "getAdminMessageWithLinkViewModel");
                                DontAllowCallsTextUpdateBusinessCallingPermissionHandler dontAllowCallsTextUpdateBusinessCallingPermissionHandler2 = c84927dPm.A0A;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(dontAllowCallsTextUpdateBusinessCallingPermissionHandler2, 14), dontAllowCallsTextUpdateBusinessCallingPermissionHandler2.A02.A02, dontAllowCallsTextUpdateBusinessCallingPermissionHandler2.A04, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC166098Op.A00(1301))) {
                            if (c84927dPm.A13 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm27 = c84927dPm.A0Y;
                                String A0089 = AbstractC166098Op.A00(1409);
                                c32381lm27.A02("messaging.nativepagereply.adscontextprovider.adminmessage.AdDetailsAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll26 = c84927dPm.A0X;
                                        if (c32371ll26 == null || (A0027 = c32371ll26.A00("com.facebook.messaging.nativepagereply.plugins.adscontextprovider.adminmessage.AdDetailsAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr926 = c84927dPm.A04;
                                            if ((interfaceC27360Dr926 == null || (bool16 = interfaceC27360Dr926.EWM(A0089)) == null) && (AbstractC22069AvW.A00 != (i26 = AbstractC32261lZ.A00) || (bool16 = AbstractC22069AvW.A01) == null)) {
                                                A0026 = AbstractC22069AvW.A00(AbstractC61783Aq.A06(), c32381lm27, A18, i26);
                                                if (A0026) {
                                                    Context context33 = c84927dPm.A01;
                                                    String str67 = c84927dPm.A1B;
                                                    AdminMessageCta adminMessageCta46 = c84927dPm.A0S;
                                                    ThreadKey threadKey30 = c84927dPm.A0T;
                                                    FbUserSession fbUserSession40 = c84927dPm.A03;
                                                    AbstractC213719y.A1F(context33, adminMessageCta46, threadKey30);
                                                    C65054Vlt.A0x(fbUserSession40);
                                                    adDetailsAdminMessageCta = new AdDetailsAdminMessageCta();
                                                    adDetailsAdminMessageCta.A00 = context33;
                                                    adDetailsAdminMessageCta.A05 = str67;
                                                    adDetailsAdminMessageCta.A02 = adminMessageCta46;
                                                    adDetailsAdminMessageCta.A03 = threadKey30;
                                                    adDetailsAdminMessageCta.A01 = fbUserSession40;
                                                    adDetailsAdminMessageCta.A04 = (C42738Ljp) C57822wX.A01(131664);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0W = adDetailsAdminMessageCta;
                                                    obj20 = AbstractC32261lZ.A02;
                                                }
                                                obj20 = AbstractC32261lZ.A03;
                                            }
                                            A0026 = bool16.booleanValue();
                                            if (A0026) {
                                            }
                                            obj20 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0027.booleanValue()) {
                                                Context context34 = c84927dPm.A01;
                                                String str68 = c84927dPm.A1B;
                                                AdminMessageCta adminMessageCta47 = c84927dPm.A0S;
                                                ThreadKey threadKey31 = c84927dPm.A0T;
                                                FbUserSession fbUserSession41 = c84927dPm.A03;
                                                AbstractC213719y.A1F(context34, adminMessageCta47, threadKey31);
                                                C65054Vlt.A0x(fbUserSession41);
                                                adDetailsAdminMessageCta = new AdDetailsAdminMessageCta();
                                                adDetailsAdminMessageCta.A00 = context34;
                                                adDetailsAdminMessageCta.A05 = str68;
                                                adDetailsAdminMessageCta.A02 = adminMessageCta47;
                                                adDetailsAdminMessageCta.A03 = threadKey31;
                                                adDetailsAdminMessageCta.A01 = fbUserSession41;
                                                adDetailsAdminMessageCta.A04 = (C42738Ljp) C57822wX.A01(131664);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0W = adDetailsAdminMessageCta;
                                                obj20 = AbstractC32261lZ.A02;
                                            }
                                            obj20 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A13 = obj20;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th28) {
                                        th = th28;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e31) {
                                    c84927dPm.A13 = AbstractC32261lZ.A03;
                                    throw e31;
                                }
                            }
                            if (c84927dPm.A13 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.adscontextprovider.adminmessage.AdDetailsAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                AdDetailsAdminMessageCta adDetailsAdminMessageCta2 = c84927dPm.A0W;
                                ViewOnClickListenerC43373LzD viewOnClickListenerC43373LzD2 = null;
                                String str69 = null;
                                String str70 = adDetailsAdminMessageCta2.A05;
                                AdminMessageCta adminMessageCta48 = adDetailsAdminMessageCta2.A02;
                                Integer num7 = adminMessageCta48.A01;
                                String A0s = AbstractC166118Or.A0s(adDetailsAdminMessageCta2.A03);
                                if (num7 != null) {
                                    if (((C50842j5) C57822wX.A01(17714)).A06(adDetailsAdminMessageCta2.A01)) {
                                        str69 = adminMessageCta48.A02;
                                        viewOnClickListenerC43373LzD2 = new ViewOnClickListenerC43373LzD(adDetailsAdminMessageCta2, num7, A0s, 6);
                                    }
                                }
                                FbUserSession fbUserSession42 = adDetailsAdminMessageCta2.A01;
                                String valueOf3 = String.valueOf(num7);
                                C65054Vlt.A17(fbUserSession42, 0);
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession42).A5e(AbstractC213419v.A00(2883));
                                if (A5e.isSampled()) {
                                    A5e.AA7(AbstractC213419v.A00(19), AnonymousClass000.A00(886));
                                    C82448cdX c82448cdX = new C82448cdX();
                                    c82448cdX.A07("thread_id", A0s);
                                    c82448cdX.A07("ad_id", valueOf3);
                                    AbstractC213819z.A14(A5e, c82448cdX, fbUserSession42);
                                }
                                c24151Bvg = new C24151Bvg(null, viewOnClickListenerC43373LzD2, str69, str70, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(AbstractC166098Op.A00(1305))) {
                            if (c84927dPm.A0f == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm28 = c84927dPm.A0Y;
                                c32381lm28.A02("messaging.aibot.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler");
                                try {
                                    try {
                                        C32371ll c32371ll27 = c84927dPm.A0X;
                                        if (c32371ll27 == null || (A0025 = c32371ll27.A00("com.facebook.messaging.aibot.plugins.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr927 = c84927dPm.A04;
                                            if ((interfaceC27360Dr927 == null || (bool15 = interfaceC27360Dr927.EWM("com.facebook.messaging.aibot.plugins.aiprofile.AibotAiprofileKillSwitch")) == null) && (AbstractC85564daJ.A00 != (i25 = AbstractC32261lZ.A00) || (bool15 = AbstractC85564daJ.A01) == null)) {
                                                A0024 = AbstractC85564daJ.A00(c32381lm28, A18, i25);
                                                if (A0024) {
                                                    context3 = c84927dPm.A01;
                                                    fbUserSession3 = c84927dPm.A03;
                                                    adminMessageCta2 = c84927dPm.A0S;
                                                    str14 = c84927dPm.A1B;
                                                    AbstractC166138Ot.A0F(1, context3, fbUserSession3, adminMessageCta2);
                                                    uGCAIProfileXMATCTAHandler = new UGCAIProfileXMATCTAHandler();
                                                    uGCAIProfileXMATCTAHandler.A00 = context3;
                                                    uGCAIProfileXMATCTAHandler.A01 = fbUserSession3;
                                                    uGCAIProfileXMATCTAHandler.A02 = adminMessageCta2;
                                                    uGCAIProfileXMATCTAHandler.A03 = str14;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A05 = uGCAIProfileXMATCTAHandler;
                                                    obj19 = AbstractC32261lZ.A02;
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            }
                                            A0024 = bool15.booleanValue();
                                            if (A0024) {
                                            }
                                            obj19 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0025.booleanValue()) {
                                                context3 = c84927dPm.A01;
                                                fbUserSession3 = c84927dPm.A03;
                                                adminMessageCta2 = c84927dPm.A0S;
                                                str14 = c84927dPm.A1B;
                                                AbstractC166138Ot.A0F(1, context3, fbUserSession3, adminMessageCta2);
                                                uGCAIProfileXMATCTAHandler = new UGCAIProfileXMATCTAHandler();
                                                uGCAIProfileXMATCTAHandler.A00 = context3;
                                                uGCAIProfileXMATCTAHandler.A01 = fbUserSession3;
                                                uGCAIProfileXMATCTAHandler.A02 = adminMessageCta2;
                                                uGCAIProfileXMATCTAHandler.A03 = str14;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A05 = uGCAIProfileXMATCTAHandler;
                                                obj19 = AbstractC32261lZ.A02;
                                            }
                                            obj19 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0f = obj19;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th29) {
                                        th = th29;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e32) {
                                    c84927dPm.A0f = AbstractC32261lZ.A03;
                                    throw e32;
                                }
                            }
                            if (c84927dPm.A0f != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler", "getAdminMessageWithLinkViewModel");
                                UGCAIProfileXMATCTAHandler uGCAIProfileXMATCTAHandler2 = c84927dPm.A05;
                                AdminMessageCta adminMessageCta49 = uGCAIProfileXMATCTAHandler2.A02;
                                String str71 = adminMessageCta49.A02;
                                InterfaceC92246fYt interfaceC92246fYt = adminMessageCta49.A00;
                                String valueOf4 = interfaceC92246fYt != null ? String.valueOf(interfaceC92246fYt.DcS()) : null;
                                ViewOnClickListenerC87582eEM viewOnClickListenerC87582eEM = null;
                                String str72 = null;
                                String str73 = uGCAIProfileXMATCTAHandler2.A03;
                                if (str71 != null && valueOf4 != null) {
                                    str72 = str71;
                                    viewOnClickListenerC87582eEM = new ViewOnClickListenerC87582eEM(valueOf4, uGCAIProfileXMATCTAHandler2, 2);
                                }
                                c24151Bvg = new C24151Bvg(null, viewOnClickListenerC87582eEM, str72, str73, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(572))) {
                            if (c84927dPm.A0x == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm29 = c84927dPm.A0Y;
                                c32381lm29.A02("messaging.games.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll28 = c84927dPm.A0X;
                                        if (c32371ll28 == null || (A0023 = c32371ll28.A00("com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr928 = c84927dPm.A04;
                                            if ((interfaceC27360Dr928 == null || (bool14 = interfaceC27360Dr928.EWM("com.facebook.messaging.games.plugins.dailygamechallenge.GamesDailygamechallengeKillSwitch")) == null) && (AbstractC85573daS.A00 != (i24 = AbstractC32261lZ.A00) || (bool14 = AbstractC85573daS.A01) == null)) {
                                                A0022 = AbstractC85573daS.A00(c32381lm29, A18, i24);
                                                if (A0022) {
                                                    c84927dPm.A0O = A00(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0I, c84927dPm.A0S, c84927dPm.A0T, c84927dPm.A1B, c84927dPm.A00);
                                                    obj18 = AbstractC32261lZ.A02;
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            }
                                            A0022 = bool14.booleanValue();
                                            if (A0022) {
                                            }
                                            obj18 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0023.booleanValue()) {
                                                c84927dPm.A0O = A00(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0I, c84927dPm.A0S, c84927dPm.A0T, c84927dPm.A1B, c84927dPm.A00);
                                                obj18 = AbstractC32261lZ.A02;
                                            }
                                            obj18 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0x = obj18;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th30) {
                                        th = th30;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e33) {
                                    c84927dPm.A0x = AbstractC32261lZ.A03;
                                    throw e33;
                                }
                            }
                            if (c84927dPm.A0x != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = c84927dPm.A0O;
                                InterfaceC92246fYt interfaceC92246fYt2 = dailyGameChallengeDisableAdminMessageCta.A06.A00;
                                if (interfaceC92246fYt2 != null) {
                                    long DcS = interfaceC92246fYt2.DcS();
                                    if (DcS > 0) {
                                        str12 = String.valueOf(DcS);
                                        str13 = "embedded";
                                        String str74 = dailyGameChallengeDisableAdminMessageCta.A08;
                                        AdminMessageCta adminMessageCta50 = dailyGameChallengeDisableAdminMessageCta.A06;
                                        String str75 = adminMessageCta50.A02;
                                        long j4 = dailyGameChallengeDisableAdminMessageCta.A00;
                                        Integer num8 = adminMessageCta50.A01;
                                        c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC55378RcU(str12, str13, 0, dailyGameChallengeDisableAdminMessageCta), str75, str74, C0PJ.A0n("turn_off:", ":", num8 == null ? num8.intValue() : 0, j4), new C58629Ssq(str12, str13, 10, dailyGameChallengeDisableAdminMessageCta), false);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                    }
                                }
                                str12 = null;
                                str13 = dailyGameChallengeDisableAdminMessageCta.A06.A01 == null ? "missing_cta_id" : "not_loaded";
                                String str742 = dailyGameChallengeDisableAdminMessageCta.A08;
                                AdminMessageCta adminMessageCta502 = dailyGameChallengeDisableAdminMessageCta.A06;
                                String str752 = adminMessageCta502.A02;
                                long j42 = dailyGameChallengeDisableAdminMessageCta.A00;
                                Integer num82 = adminMessageCta502.A01;
                                c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC55378RcU(str12, str13, 0, dailyGameChallengeDisableAdminMessageCta), str752, str742, C0PJ.A0n("turn_off:", ":", num82 == null ? num82.intValue() : 0, j42), new C58629Ssq(str12, str13, 10, dailyGameChallengeDisableAdminMessageCta), false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(573))) {
                            if (c84927dPm.A0y == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm30 = c84927dPm.A0Y;
                                c32381lm30.A02("messaging.games.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll29 = c84927dPm.A0X;
                                        if (c32371ll29 == null || (A0021 = c32371ll29.A00("com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr929 = c84927dPm.A04;
                                            if ((interfaceC27360Dr929 == null || (bool13 = interfaceC27360Dr929.EWM("com.facebook.messaging.games.plugins.dailygamechallenge.GamesDailygamechallengeKillSwitch")) == null) && (AbstractC85573daS.A00 != (i23 = AbstractC32261lZ.A00) || (bool13 = AbstractC85573daS.A01) == null)) {
                                                A0020 = AbstractC85573daS.A00(c32381lm30, A18, i23);
                                                if (A0020) {
                                                    c84927dPm.A0P = A01(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0I, c84927dPm.A0S, c84927dPm.A0T, c84927dPm.A1B, c84927dPm.A00);
                                                    obj17 = AbstractC32261lZ.A02;
                                                }
                                                obj17 = AbstractC32261lZ.A03;
                                            }
                                            A0020 = bool13.booleanValue();
                                            if (A0020) {
                                            }
                                            obj17 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0021.booleanValue()) {
                                                c84927dPm.A0P = A01(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0I, c84927dPm.A0S, c84927dPm.A0T, c84927dPm.A1B, c84927dPm.A00);
                                                obj17 = AbstractC32261lZ.A02;
                                            }
                                            obj17 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0y = obj17;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th31) {
                                        th = th31;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e34) {
                                    c84927dPm.A0y = AbstractC32261lZ.A03;
                                    throw e34;
                                }
                            }
                            if (c84927dPm.A0y != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = c84927dPm.A0P;
                                InterfaceC92246fYt interfaceC92246fYt3 = dailyGameChallengeEnableAdminMessageCta.A06.A00;
                                if (interfaceC92246fYt3 != null) {
                                    long DcS2 = interfaceC92246fYt3.DcS();
                                    if (DcS2 > 0) {
                                        str10 = String.valueOf(DcS2);
                                        str11 = "embedded";
                                        String str76 = dailyGameChallengeEnableAdminMessageCta.A08;
                                        AdminMessageCta adminMessageCta51 = dailyGameChallengeEnableAdminMessageCta.A06;
                                        String str77 = adminMessageCta51.A02;
                                        long j5 = dailyGameChallengeEnableAdminMessageCta.A00;
                                        Integer num9 = adminMessageCta51.A01;
                                        c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC55378RcU(str10, str11, 1, dailyGameChallengeEnableAdminMessageCta), str77, str76, C0PJ.A0n("turn_on:", ":", num9 == null ? num9.intValue() : 0, j5), new C58629Ssq(str10, str11, 11, dailyGameChallengeEnableAdminMessageCta), false);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                    }
                                }
                                str10 = null;
                                str11 = dailyGameChallengeEnableAdminMessageCta.A06.A01 == null ? "missing_cta_id" : "not_loaded";
                                String str762 = dailyGameChallengeEnableAdminMessageCta.A08;
                                AdminMessageCta adminMessageCta512 = dailyGameChallengeEnableAdminMessageCta.A06;
                                String str772 = adminMessageCta512.A02;
                                long j52 = dailyGameChallengeEnableAdminMessageCta.A00;
                                Integer num92 = adminMessageCta512.A01;
                                c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC55378RcU(str10, str11, 1, dailyGameChallengeEnableAdminMessageCta), str772, str762, C0PJ.A0n("turn_on:", ":", num92 == null ? num92.intValue() : 0, j52), new C58629Ssq(str10, str11, 11, dailyGameChallengeEnableAdminMessageCta), false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(574))) {
                            if (c84927dPm.A0z == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm31 = c84927dPm.A0Y;
                                c32381lm31.A02("messaging.games.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll30 = c84927dPm.A0X;
                                        if (c32371ll30 == null || (A0019 = c32371ll30.A00("com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr930 = c84927dPm.A04;
                                            if ((interfaceC27360Dr930 == null || (bool12 = interfaceC27360Dr930.EWM("com.facebook.messaging.games.plugins.horizongamingchallenge.GamesHorizongamingchallengeKillSwitch")) == null) && ((i22 = AbstractC84405dGS.A00) != (i21 = AbstractC32261lZ.A00) || (bool12 = AbstractC84405dGS.A01) == null)) {
                                                if (AbstractC84405dGS.A01 == null || i22 != i21) {
                                                    A18.getAndIncrement();
                                                    c32381lm31.A03("messaging.games.horizongamingchallenge.GamesHorizongamingchallengeKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC84405dGS.A01 = true;
                                                            AbstractC84405dGS.A00 = i21;
                                                        } finally {
                                                        }
                                                    } catch (Exception e35) {
                                                        throw e35;
                                                    }
                                                }
                                                booleanValue5 = AbstractC84405dGS.A01.booleanValue();
                                                if (booleanValue5) {
                                                    c84927dPm.A0Q = A02(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0I, c84927dPm.A0S, c84927dPm.A1B);
                                                    obj16 = AbstractC32261lZ.A02;
                                                }
                                                obj16 = AbstractC32261lZ.A03;
                                            }
                                            booleanValue5 = bool12.booleanValue();
                                            if (booleanValue5) {
                                            }
                                            obj16 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0019.booleanValue()) {
                                                c84927dPm.A0Q = A02(c84927dPm.A01, c84927dPm.A03, c84927dPm.A0I, c84927dPm.A0S, c84927dPm.A1B);
                                                obj16 = AbstractC32261lZ.A02;
                                            }
                                            obj16 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A0z = obj16;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th32) {
                                        th = th32;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e36) {
                                    c84927dPm.A0z = AbstractC32261lZ.A03;
                                    throw e36;
                                }
                            }
                            if (c84927dPm.A0z != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                HorizonGamingChallengeDisableAdminMessageCta horizonGamingChallengeDisableAdminMessageCta = c84927dPm.A0Q;
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(horizonGamingChallengeDisableAdminMessageCta, 25), horizonGamingChallengeDisableAdminMessageCta.A05.A02, horizonGamingChallengeDisableAdminMessageCta.A06, null, null, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                        if (str26.equals(C5N8.A00(570))) {
                            if (c84927dPm.A12 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm32 = c84927dPm.A0Y;
                                String A0090 = AbstractC166098Op.A00(460);
                                c32381lm32.A02("messaging.msys.thread.customization.chatfont.adminmessagecta.ChatFontLearnMoreAdminMessageCta");
                                try {
                                    try {
                                        C32371ll c32371ll31 = c84927dPm.A0X;
                                        if (c32371ll31 == null || (A0018 = c32371ll31.A00("com.facebook.messaging.msys.thread.customization.chatfont.plugins.adminmessagecta.ChatFontLearnMoreAdminMessageCta")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr931 = c84927dPm.A04;
                                            if ((interfaceC27360Dr931 == null || (bool11 = interfaceC27360Dr931.EWM(A0090)) == null) && (AbstractC85576daV.A00 != (i20 = AbstractC32261lZ.A00) || (bool11 = AbstractC85576daV.A01) == null)) {
                                                A0017 = AbstractC85576daV.A00(c32381lm32, A18, i20);
                                                if (A0017) {
                                                    context2 = c84927dPm.A01;
                                                    fbUserSession2 = c84927dPm.A03;
                                                    adminMessageCta = c84927dPm.A0S;
                                                    str9 = c84927dPm.A1B;
                                                    AbstractC166138Ot.A0F(1, context2, fbUserSession2, adminMessageCta);
                                                    chatFontLearnMoreAdminMessageCta = new ChatFontLearnMoreAdminMessageCta();
                                                    chatFontLearnMoreAdminMessageCta.A00 = context2;
                                                    chatFontLearnMoreAdminMessageCta.A01 = fbUserSession2;
                                                    chatFontLearnMoreAdminMessageCta.A02 = adminMessageCta;
                                                    chatFontLearnMoreAdminMessageCta.A03 = str9;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84927dPm.A0V = chatFontLearnMoreAdminMessageCta;
                                                    obj15 = AbstractC32261lZ.A02;
                                                }
                                                obj15 = AbstractC32261lZ.A03;
                                            }
                                            A0017 = bool11.booleanValue();
                                            if (A0017) {
                                            }
                                            obj15 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A0018.booleanValue()) {
                                                context2 = c84927dPm.A01;
                                                fbUserSession2 = c84927dPm.A03;
                                                adminMessageCta = c84927dPm.A0S;
                                                str9 = c84927dPm.A1B;
                                                AbstractC166138Ot.A0F(1, context2, fbUserSession2, adminMessageCta);
                                                chatFontLearnMoreAdminMessageCta = new ChatFontLearnMoreAdminMessageCta();
                                                chatFontLearnMoreAdminMessageCta.A00 = context2;
                                                chatFontLearnMoreAdminMessageCta.A01 = fbUserSession2;
                                                chatFontLearnMoreAdminMessageCta.A02 = adminMessageCta;
                                                chatFontLearnMoreAdminMessageCta.A03 = str9;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84927dPm.A0V = chatFontLearnMoreAdminMessageCta;
                                                obj15 = AbstractC32261lZ.A02;
                                            }
                                            obj15 = AbstractC32261lZ.A03;
                                        }
                                        c84927dPm.A12 = obj15;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th33) {
                                        th = th33;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e37) {
                                    c84927dPm.A12 = AbstractC32261lZ.A03;
                                    throw e37;
                                }
                            }
                            if (c84927dPm.A12 != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.msys.thread.customization.chatfont.adminmessagecta.ChatFontLearnMoreAdminMessageCta", "getAdminMessageWithLinkViewModel");
                                ChatFontLearnMoreAdminMessageCta chatFontLearnMoreAdminMessageCta2 = c84927dPm.A0V;
                                String str78 = chatFontLearnMoreAdminMessageCta2.A03;
                                String str79 = chatFontLearnMoreAdminMessageCta2.A02.A02;
                                C57974ShW c57974ShW = new C57974ShW(chatFontLearnMoreAdminMessageCta2, 38);
                                C57974ShW c57974ShW2 = new C57974ShW(chatFontLearnMoreAdminMessageCta2, 39);
                                boolean z3 = true;
                                if (str79 != null && str79.length() != 0 && !AnonymousClass001.A1T(c57974ShW.invoke()) && C65054Vlt.A1L(c57974ShW2.invoke())) {
                                    z3 = false;
                                }
                                c24151Bvg = new C24151Bvg(null, ViewOnClickListenerC87597eEb.A01(chatFontLearnMoreAdminMessageCta2, 55), str79, str78, null, null, z3);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                        }
                    } catch (Exception e38) {
                        throw e38;
                    }
                } catch (Throwable th34) {
                    th = th34;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i19 = 820237276;
                        C09T.A01(j, i19);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        Message message2 = c26525DaD.A00;
        String str80 = message2.A1m;
        if (str80 == null) {
            throw AnonymousClass001.A0Q();
        }
        C85646dbj c85646dbj = (C85646dbj) AbstractC32261lZ.A00(AbstractC213419v.A00(2284), "AdminMessages", new Object[]{context, str80, message2.A0J, C5N9.A0u(message2), message2.A03(), threadKey, threadSummary, abstractC06590Wk, c8gl, interfaceC23861Bq2, fbUserSession});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84923dPi c84923dPi = c85646dbj.A00;
        AtomicInteger A182 = AbstractC213519w.A18();
        c32381lm = c84923dPi.A0D;
        c32381lm.A05("messaging.threadview.adminmessagewithlink.AdminMessageWithLinkInterfaceSpec", "getAdminMessageViewModel");
        if (c84923dPi.A0K == null) {
            A182.getAndIncrement();
            C32381lm c32381lm33 = c84923dPi.A0D;
            String A0091 = AbstractC23092Baa.A00(37);
            c32381lm33.A02("messaging.customthreads.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink");
            try {
                try {
                    C32371ll c32371ll32 = c84923dPi.A0C;
                    if (c32371ll32 == null || (A0016 = c32371ll32.A00("com.facebook.messaging.customthreads.plugins.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr932 = c84923dPi.A03;
                        if ((((interfaceC27360Dr932 == null || (A0015 = interfaceC27360Dr932.EWM(A0091)) == null) && (A0015 = AbstractC23432Bhv.A00((i18 = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm33, A182, i18) : A0015.booleanValue()) && (genericAdminMessageInfo4 = c84923dPi.A08) != null) {
                            ImmutableList immutableList = C51132jf.A06;
                            if (AbstractC102362j4a.A00(42).equals(genericAdminMessageInfo4.A09)) {
                                changeThemeAdminMessageWithLink = new ChangeThemeAdminMessageWithLink(c84923dPi.A02);
                                c84923dPi.A05 = changeThemeAdminMessageWithLink;
                                obj14 = AbstractC32261lZ.A02;
                            }
                        }
                        obj14 = AbstractC32261lZ.A03;
                    } else {
                        if (A0016.booleanValue()) {
                            changeThemeAdminMessageWithLink = new ChangeThemeAdminMessageWithLink(c84923dPi.A02);
                            c84923dPi.A05 = changeThemeAdminMessageWithLink;
                            obj14 = AbstractC32261lZ.A02;
                        }
                        obj14 = AbstractC32261lZ.A03;
                    }
                    c84923dPi.A0K = obj14;
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                } catch (Exception e39) {
                    c84923dPi.A0K = AbstractC32261lZ.A03;
                    throw e39;
                }
            } catch (Throwable th35) {
                th = th35;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i19 = -1763805368;
                    C09T.A01(j, i19);
                }
                C15700sj.A0U(2);
                throw th;
            }
        }
        Object obj44 = c84923dPi.A0K;
        Object obj45 = AbstractC32261lZ.A03;
        if (obj44 != obj45) {
            try {
                A182.getAndIncrement();
                c32381lm.A04("messaging.customthreads.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink", "getAdminMessageViewModel");
                try {
                    ChangeThemeAdminMessageWithLink changeThemeAdminMessageWithLink2 = c84923dPi.A05;
                    Context context35 = c84923dPi.A00;
                    GenericAdminMessageInfo genericAdminMessageInfo5 = c84923dPi.A08;
                    String str81 = c84923dPi.A0T;
                    ThreadKey threadKey32 = c84923dPi.A09;
                    ThreadSummary threadSummary17 = c84923dPi.A0A;
                    AbstractC06590Wk abstractC06590Wk18 = c84923dPi.A01;
                    InterfaceC23861Bq2 interfaceC23861Bq25 = c84923dPi.A04;
                    C65054Vlt.A17(context35, 0);
                    C65054Vlt.A0w(threadKey32);
                    C65054Vlt.A0y(abstractC06590Wk18);
                    C57742wP A0212 = C57742wP.A02(50340);
                    C57742wP A0213 = C57742wP.A02(82074);
                    Drawable drawable = null;
                    drawable = null;
                    String string2 = context35.getString(2132030891);
                    if (genericAdminMessageInfo5 != null && genericAdminMessageInfo5.A0O) {
                        C37394J1f c37394J1f = (C37394J1f) AbstractC213519w.A0l(changeThemeAdminMessageWithLink2.A01);
                        AbstractC213619x.A1O(changeThemeAdminMessageWithLink2.A03);
                        ImmutableList A0092 = c37394J1f.A00(genericAdminMessageInfo5.A0D);
                        Drawable drawable2 = context35.getDrawable(2132541701);
                        Drawable mutate = drawable2 != null ? drawable2.mutate() : null;
                        if (!A0092.isEmpty() || mutate == null) {
                            int size = A0092.size();
                            int[] iArr = new int[size];
                            for (int i55 = 0; i55 < size; i55++) {
                                Object A0V = AbstractC213619x.A0V(A0092, i55);
                                if (A0V instanceof Integer) {
                                    parseLong = AnonymousClass001.A00(A0V);
                                } else {
                                    E e40 = A0092.get(i55);
                                    C65054Vlt.A15(e40);
                                    parseLong = (int) Long.parseLong((String) e40, 16);
                                }
                                iArr[i55] = parseLong;
                            }
                            int A03 = C0CO.A03(AbstractC213619x.A07(context35), 8.0f);
                            Rect rect = UXq.A00;
                            if (size == 0) {
                                throw AbstractC213519w.A0g();
                            }
                            if (size > 1) {
                                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
                                gradientDrawable.mutate();
                                gradientDrawable.setShape(1);
                                int i56 = A03 * 2;
                                gradientDrawable.setSize(i56, i56);
                                gradientDrawable.setGradientType(0);
                                drawable = gradientDrawable;
                            } else {
                                int i57 = iArr[0];
                                ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                                shapeDrawable.setPadding(UXq.A00);
                                shapeDrawable.mutate().setColorFilter(i57, PorterDuff.Mode.SRC_IN);
                                drawable = shapeDrawable;
                            }
                        } else {
                            int i58 = genericAdminMessageInfo5.A01;
                            if (i58 == 0) {
                                i58 = context35.getColor(2132345400);
                            }
                            mutate.setColorFilter(i58, PorterDuff.Mode.SRC_ATOP);
                            drawable = mutate;
                        }
                    }
                    c24151Bvg = new C24151Bvg(drawable, new ViewOnClickListenerC43361Lyy(1, A0212, A0213, abstractC06590Wk18, threadSummary17, interfaceC23861Bq25, changeThemeAdminMessageWithLink2, threadKey32), string2, str81, null, null, false);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e41) {
                    throw e41;
                }
            } catch (Throwable th36) {
                th = th36;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i19 = 820237276;
                    C09T.A01(j, i19);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } else {
            if (c84923dPi.A0R == null) {
                A182.getAndIncrement();
                C32381lm c32381lm34 = c84923dPi.A0D;
                String A0093 = AbstractC23092Baa.A00(53);
                c32381lm34.A02("messaging.payments.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink");
                try {
                    try {
                        C32371ll c32371ll33 = c84923dPi.A0C;
                        if (c32371ll33 == null || (r2 = c32371ll33.A00("com.facebook.messaging.payments.plugins.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr933 = c84923dPi.A03;
                            if (((interfaceC27360Dr933 == null || (A0014 = interfaceC27360Dr933.EWM(A0093)) == null) && (A0014 = AbstractC23311BfG.A00((i17 = AbstractC32261lZ.A00))) == null) ? AbstractC23311BfG.A01(c32381lm34, A182, i17) : A0014.booleanValue()) {
                                GenericAdminMessageInfo genericAdminMessageInfo6 = c84923dPi.A08;
                                ImmutableList immutableList2 = C51132jf.A06;
                                if (genericAdminMessageInfo6 != null && "LINK_CTA".equals(genericAdminMessageInfo6.A09)) {
                                    obj13 = AbstractC32261lZ.A02;
                                }
                            }
                            obj13 = obj45;
                        }
                        c84923dPi.A0R = obj13;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th37) {
                        th = th37;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i19 = -1763805368;
                            C09T.A01(j, i19);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e42) {
                    c84923dPi.A0R = obj45;
                    throw e42;
                }
            }
            try {
                try {
                    if (c84923dPi.A0R != obj45) {
                        A182.getAndIncrement();
                        c32381lm.A04("messaging.payments.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink", "getAdminMessageViewModel");
                        Context context36 = c84923dPi.A00;
                        GenericAdminMessageInfo genericAdminMessageInfo7 = c84923dPi.A08;
                        FbUserSession fbUserSession43 = c84923dPi.A02;
                        C65054Vlt.A17(context36, 0);
                        C65054Vlt.A0v(fbUserSession43);
                        C57742wP A0C = AbstractC23099Bah.A0C();
                        ViewOnClickListenerC43346Lyj viewOnClickListenerC43346Lyj = null;
                        String str82 = null;
                        String str83 = null;
                        if (genericAdminMessageInfo7 == null || (genericAdminMessageExtensibleData4 = genericAdminMessageInfo7.A03) == null) {
                            z = true;
                        } else {
                            z = true;
                            LinkCTAAdminTextProperties linkCTAAdminTextProperties = (LinkCTAAdminTextProperties) genericAdminMessageExtensibleData4;
                            str83 = linkCTAAdminTextProperties.A04;
                            str82 = linkCTAAdminTextProperties.A01;
                            if (str82.length() != 0 && (str8 = linkCTAAdminTextProperties.A02) != null && str8.length() != 0) {
                                z = false;
                            }
                            viewOnClickListenerC43346Lyj = new ViewOnClickListenerC43346Lyj(7, context36, genericAdminMessageInfo7, A0C, fbUserSession43);
                        }
                        c24151Bvg = new C24151Bvg(null, viewOnClickListenerC43346Lyj, str82, str83, null, null, z);
                        j2 = 4;
                    } else {
                        if (c84923dPi.A0Q == null) {
                            A182.getAndIncrement();
                            C32381lm c32381lm35 = c84923dPi.A0D;
                            String A0094 = AbstractC23092Baa.A00(53);
                            c32381lm35.A02("messaging.payments.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink");
                            try {
                                try {
                                    C32371ll c32371ll34 = c84923dPi.A0C;
                                    if (c32371ll34 == null || (A0013 = c32371ll34.A00("com.facebook.messaging.payments.plugins.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr934 = c84923dPi.A03;
                                        if (((interfaceC27360Dr934 == null || (A0012 = interfaceC27360Dr934.EWM(A0094)) == null) && (A0012 = AbstractC23311BfG.A00((i16 = AbstractC32261lZ.A00))) == null) ? AbstractC23311BfG.A01(c32381lm35, A182, i16) : A0012.booleanValue()) {
                                            GenericAdminMessageInfo genericAdminMessageInfo8 = c84923dPi.A08;
                                            C57822wX.A01(17724);
                                            ImmutableList immutableList3 = C51132jf.A06;
                                            if (genericAdminMessageInfo8 != null && AbstractC102362j4a.A00(15).equals(genericAdminMessageInfo8.A09)) {
                                                FbUserSession fbUserSession44 = c84923dPi.A02;
                                                C65054Vlt.A13(fbUserSession44);
                                                b2CMessengerEscalationAdminMessageWithLink = new B2CMessengerEscalationAdminMessageWithLink();
                                                b2CMessengerEscalationAdminMessageWithLink.A00 = fbUserSession44;
                                                b2CMessengerEscalationAdminMessageWithLink.A01 = C57762wR.A00(196843);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c84923dPi.A0B = b2CMessengerEscalationAdminMessageWithLink;
                                                obj12 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj12 = obj45;
                                    } else {
                                        if (A0013.booleanValue()) {
                                            FbUserSession fbUserSession45 = c84923dPi.A02;
                                            C65054Vlt.A13(fbUserSession45);
                                            b2CMessengerEscalationAdminMessageWithLink = new B2CMessengerEscalationAdminMessageWithLink();
                                            b2CMessengerEscalationAdminMessageWithLink.A00 = fbUserSession45;
                                            b2CMessengerEscalationAdminMessageWithLink.A01 = C57762wR.A00(196843);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c84923dPi.A0B = b2CMessengerEscalationAdminMessageWithLink;
                                            obj12 = AbstractC32261lZ.A02;
                                        }
                                        obj12 = obj45;
                                    }
                                    c84923dPi.A0Q = obj12;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th38) {
                                    th = th38;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i19 = -1763805368;
                                        C09T.A01(j, i19);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e43) {
                                c84923dPi.A0Q = obj45;
                                throw e43;
                            }
                        }
                        if (c84923dPi.A0Q != obj45) {
                            A182.getAndIncrement();
                            c32381lm.A04("messaging.payments.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink", "getAdminMessageViewModel");
                            B2CMessengerEscalationAdminMessageWithLink b2CMessengerEscalationAdminMessageWithLink2 = c84923dPi.A0B;
                            Context context37 = c84923dPi.A00;
                            GenericAdminMessageInfo genericAdminMessageInfo9 = c84923dPi.A08;
                            C65054Vlt.A17(context37, 0);
                            ViewOnClickListenerC43349Lym viewOnClickListenerC43349Lym = null;
                            String str84 = null;
                            String str85 = null;
                            boolean z4 = true;
                            if (genericAdminMessageInfo9 != null && (genericAdminMessageExtensibleData3 = genericAdminMessageInfo9.A03) != null) {
                                PaymentsSupportCaseProperties paymentsSupportCaseProperties = (PaymentsSupportCaseProperties) genericAdminMessageExtensibleData3;
                                str85 = paymentsSupportCaseProperties.A03;
                                str84 = paymentsSupportCaseProperties.A00;
                                boolean z5 = paymentsSupportCaseProperties.A04;
                                String str86 = paymentsSupportCaseProperties.A01;
                                String str87 = paymentsSupportCaseProperties.A02;
                                if (z5 && str86 != null && str87 != null) {
                                    viewOnClickListenerC43349Lym = new ViewOnClickListenerC43349Lym(context37, b2CMessengerEscalationAdminMessageWithLink2, str86, str87, 1);
                                    z4 = false;
                                }
                            }
                            c24151Bvg = new C24151Bvg(null, viewOnClickListenerC43349Lym, str84, str85, null, null, z4);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else {
                            if (c84923dPi.A0P == null) {
                                A182.getAndIncrement();
                                C32381lm c32381lm36 = c84923dPi.A0D;
                                c32381lm36.A02("messaging.marketplace.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage");
                                try {
                                    try {
                                        C32371ll c32371ll35 = c84923dPi.A0C;
                                        if (c32371ll35 == null || (r1 = c32371ll35.A00("com.facebook.messaging.marketplace.plugins.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr935 = c84923dPi.A03;
                                            if ((interfaceC27360Dr935 == null || (bool10 = interfaceC27360Dr935.EWM("com.facebook.messaging.marketplace.plugins.marketplaceassistant.MarketplaceMarketplaceassistantKillSwitch")) == null) && ((i15 = AbstractC84408dGV.A00) != (i14 = AbstractC32261lZ.A00) || (bool10 = AbstractC84408dGV.A01) == null)) {
                                                if (AbstractC84408dGV.A01 == null || i15 != i14) {
                                                    A182.getAndIncrement();
                                                    c32381lm36.A03("messaging.marketplace.marketplaceassistant.MarketplaceMarketplaceassistantKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC84408dGV.A01 = true;
                                                            AbstractC84408dGV.A00 = i14;
                                                        } finally {
                                                        }
                                                    } catch (Exception e44) {
                                                        throw e44;
                                                    }
                                                }
                                                booleanValue4 = AbstractC84408dGV.A01.booleanValue();
                                                if (booleanValue4) {
                                                    GenericAdminMessageInfo genericAdminMessageInfo10 = c84923dPi.A08;
                                                    ImmutableList immutableList4 = C51132jf.A06;
                                                    if (genericAdminMessageInfo10 != null) {
                                                        String A0095 = AbstractC102362j4a.A00(47);
                                                        String str88 = genericAdminMessageInfo10.A09;
                                                        if (!A0095.equals(str88)) {
                                                            if (AbstractC102362j4a.A00(84).equals(str88)) {
                                                            }
                                                        }
                                                        obj11 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj11 = obj45;
                                            }
                                            booleanValue4 = bool10.booleanValue();
                                            if (booleanValue4) {
                                            }
                                            obj11 = obj45;
                                        }
                                        c84923dPi.A0P = obj11;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th39) {
                                        th = th39;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i19 = -1763805368;
                                            C09T.A01(j, i19);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e45) {
                                    c84923dPi.A0P = obj45;
                                    throw e45;
                                }
                            }
                            try {
                                try {
                                    if (c84923dPi.A0P != obj45) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage", "getAdminMessageViewModel");
                                        Context context38 = c84923dPi.A00;
                                        GenericAdminMessageInfo genericAdminMessageInfo11 = c84923dPi.A08;
                                        C65054Vlt.A17(context38, 0);
                                        ImmutableList immutableList5 = C51132jf.A06;
                                        int i59 = genericAdminMessageInfo11 != null ? 2132030836 : 2132030835;
                                        c24151Bvg = new C24151Bvg(null, null, null, context38.getString(i59), null, null, true);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } else {
                                        if (c84923dPi.A0L == null) {
                                            A182.getAndIncrement();
                                            C32381lm c32381lm37 = c84923dPi.A0D;
                                            c32381lm37.A02("messaging.games.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink");
                                            try {
                                                try {
                                                    C32371ll c32371ll36 = c84923dPi.A0C;
                                                    if (c32371ll36 == null || (A0011 = c32371ll36.A00("com.facebook.messaging.games.plugins.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr936 = c84923dPi.A03;
                                                        if ((interfaceC27360Dr936 == null || (bool9 = interfaceC27360Dr936.EWM("com.facebook.messaging.games.plugins.botfeedback.GamesBotfeedbackKillSwitch")) == null) && ((i13 = AbstractC84404dGR.A00) != (i12 = AbstractC32261lZ.A00) || (bool9 = AbstractC84404dGR.A01) == null)) {
                                                            if (AbstractC84404dGR.A01 == null || i13 != i12) {
                                                                A182.getAndIncrement();
                                                                c32381lm37.A03("messaging.games.botfeedback.GamesBotfeedbackKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC84404dGR.A01 = true;
                                                                        AbstractC84404dGR.A00 = i12;
                                                                    } finally {
                                                                    }
                                                                } catch (Exception e46) {
                                                                    throw e46;
                                                                }
                                                            }
                                                            booleanValue3 = AbstractC84404dGR.A01.booleanValue();
                                                            if (booleanValue3) {
                                                                GenericAdminMessageInfo genericAdminMessageInfo12 = c84923dPi.A08;
                                                                ImmutableList immutableList6 = C51132jf.A06;
                                                                if (genericAdminMessageInfo12 != null && AbstractC102362j4a.A00(80).equals(genericAdminMessageInfo12.A09)) {
                                                                    Context context39 = c84923dPi.A00;
                                                                    C65054Vlt.A17(context39, 0);
                                                                    instantGamesBotFeedbackAdminMessageWithLink = new InstantGamesBotFeedbackAdminMessageWithLink();
                                                                    A1D = AbstractC213519w.A1D(new C39790KDd(context39, 28));
                                                                    instantGamesBotFeedbackAdminMessageWithLink.A00 = A1D;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c84923dPi.A06 = instantGamesBotFeedbackAdminMessageWithLink;
                                                                    obj10 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj10 = obj45;
                                                        }
                                                        booleanValue3 = bool9.booleanValue();
                                                        if (booleanValue3) {
                                                        }
                                                        obj10 = obj45;
                                                    } else {
                                                        if (A0011.booleanValue()) {
                                                            Context context40 = c84923dPi.A00;
                                                            C65054Vlt.A17(context40, 0);
                                                            instantGamesBotFeedbackAdminMessageWithLink = new InstantGamesBotFeedbackAdminMessageWithLink();
                                                            A1D = AbstractC213519w.A1D(new C39790KDd(context40, 28));
                                                            instantGamesBotFeedbackAdminMessageWithLink.A00 = A1D;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c84923dPi.A06 = instantGamesBotFeedbackAdminMessageWithLink;
                                                            obj10 = AbstractC32261lZ.A02;
                                                        }
                                                        obj10 = obj45;
                                                    }
                                                    c84923dPi.A0L = obj10;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th40) {
                                                    th = th40;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i19 = -1763805368;
                                                        C09T.A01(j, i19);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e47) {
                                                c84923dPi.A0L = obj45;
                                                throw e47;
                                            }
                                        }
                                        if (c84923dPi.A0L != obj45) {
                                            A182.getAndIncrement();
                                            c32381lm.A04("messaging.games.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink", "getAdminMessageViewModel");
                                            try {
                                                try {
                                                    InstantGamesBotFeedbackAdminMessageWithLink instantGamesBotFeedbackAdminMessageWithLink2 = c84923dPi.A06;
                                                    Context context41 = c84923dPi.A00;
                                                    FbUserSession fbUserSession46 = c84923dPi.A02;
                                                    ThreadSummary threadSummary18 = c84923dPi.A0A;
                                                    AbstractC06590Wk abstractC06590Wk19 = c84923dPi.A01;
                                                    String str89 = c84923dPi.A0T;
                                                    AbstractC166118Or.A17(0, 1, context41, fbUserSession46, abstractC06590Wk19);
                                                    c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC43346Lyj(1, abstractC06590Wk19, threadSummary18, instantGamesBotFeedbackAdminMessageWithLink2, fbUserSession46), context41.getString(2132027175), str89, null, null, false);
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e48) {
                                                    throw e48;
                                                }
                                            } catch (Throwable th41) {
                                                th = th41;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i19 = 820237276;
                                                    C09T.A01(j, i19);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } else {
                                            if (c84923dPi.A0O == null) {
                                                A182.getAndIncrement();
                                                C32381lm c32381lm38 = c84923dPi.A0D;
                                                String A0096 = C5N8.A00(17);
                                                c32381lm38.A02("messaging.magicwords.production.adminmessagewithlink.MagicWordsAdminMessageWithLink");
                                                try {
                                                    try {
                                                        C32371ll c32371ll37 = c84923dPi.A0C;
                                                        if (c32371ll37 == null || (A0010 = c32371ll37.A00("com.facebook.messaging.magicwords.plugins.production.adminmessagewithlink.MagicWordsAdminMessageWithLink")) == null) {
                                                            InterfaceC27360Dr9 interfaceC27360Dr937 = c84923dPi.A03;
                                                            if ((interfaceC27360Dr937 == null || (bool8 = interfaceC27360Dr937.EWM(A0096)) == null) && (LSN.A00 != (i11 = AbstractC32261lZ.A00) || (bool8 = LSN.A01) == null)) {
                                                                A008 = LSN.A00(AbstractC61783Aq.A06(), c32381lm38, A182, i11);
                                                                if (A008) {
                                                                    GenericAdminMessageInfo genericAdminMessageInfo13 = c84923dPi.A08;
                                                                    ImmutableList immutableList7 = C51132jf.A06;
                                                                    if (genericAdminMessageInfo13 != null && C4NA.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER).equals(genericAdminMessageInfo13.A09)) {
                                                                        FbUserSession fbUserSession47 = c84923dPi.A02;
                                                                        C65054Vlt.A17(fbUserSession47, 1);
                                                                        magicWordsAdminMessageWithLink = new MagicWordsAdminMessageWithLink();
                                                                        magicWordsAdminMessageWithLink.A00 = fbUserSession47;
                                                                        A009 = C57762wR.A00(180512);
                                                                        magicWordsAdminMessageWithLink.A01 = A009;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c84923dPi.A07 = magicWordsAdminMessageWithLink;
                                                                        obj9 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                                obj9 = obj45;
                                                            }
                                                            A008 = bool8.booleanValue();
                                                            if (A008) {
                                                            }
                                                            obj9 = obj45;
                                                        } else {
                                                            if (A0010.booleanValue()) {
                                                                FbUserSession fbUserSession48 = c84923dPi.A02;
                                                                C65054Vlt.A17(fbUserSession48, 1);
                                                                magicWordsAdminMessageWithLink = new MagicWordsAdminMessageWithLink();
                                                                magicWordsAdminMessageWithLink.A00 = fbUserSession48;
                                                                A009 = C57762wR.A00(180512);
                                                                magicWordsAdminMessageWithLink.A01 = A009;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c84923dPi.A07 = magicWordsAdminMessageWithLink;
                                                                obj9 = AbstractC32261lZ.A02;
                                                            }
                                                            obj9 = obj45;
                                                        }
                                                        c84923dPi.A0O = obj9;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    } catch (Throwable th42) {
                                                        th = th42;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e49) {
                                                    c84923dPi.A0O = obj45;
                                                    throw e49;
                                                }
                                            }
                                            try {
                                                try {
                                                    if (c84923dPi.A0O != obj45) {
                                                        A182.getAndIncrement();
                                                        c32381lm.A04("messaging.magicwords.production.adminmessagewithlink.MagicWordsAdminMessageWithLink", "getAdminMessageViewModel");
                                                        MagicWordsAdminMessageWithLink magicWordsAdminMessageWithLink2 = c84923dPi.A07;
                                                        Context context42 = c84923dPi.A00;
                                                        ThreadKey threadKey33 = c84923dPi.A09;
                                                        String str90 = c84923dPi.A0T;
                                                        C65054Vlt.A17(context42, 0);
                                                        C65054Vlt.A17(threadKey33, 1);
                                                        c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87596eEa(magicWordsAdminMessageWithLink2, threadKey33, 4), context42.getString(2132028215), str90, null, null, false);
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } else {
                                                        if (c84923dPi.A0S == null) {
                                                            A182.getAndIncrement();
                                                            C32381lm c32381lm39 = c84923dPi.A0D;
                                                            String A0097 = AbstractC23092Baa.A00(2);
                                                            c32381lm39.A02("messaging.pinnedmessages.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink");
                                                            try {
                                                                try {
                                                                    C32371ll c32371ll38 = c84923dPi.A0C;
                                                                    if (c32371ll38 == null || (r2 = c32371ll38.A00("com.facebook.messaging.pinnedmessages.plugins.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink")) == null) {
                                                                        InterfaceC27360Dr9 interfaceC27360Dr938 = c84923dPi.A03;
                                                                        if (((interfaceC27360Dr938 == null || (A007 = interfaceC27360Dr938.EWM(A0097)) == null) && (A007 = AbstractC23591Bkw.A00((i10 = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm39, A182, i10) : A007.booleanValue()) {
                                                                            ThreadKey threadKey34 = c84923dPi.A09;
                                                                            GenericAdminMessageInfo genericAdminMessageInfo14 = c84923dPi.A08;
                                                                            C65054Vlt.A17(threadKey34, 1);
                                                                            if (!((C55472s7) C57822wX.A01(17799)).A01(threadKey34)) {
                                                                                ImmutableList immutableList8 = C51132jf.A06;
                                                                                if (genericAdminMessageInfo14 != null) {
                                                                                    String A0098 = AbstractC102362j4a.A00(90);
                                                                                    String str91 = genericAdminMessageInfo14.A09;
                                                                                    if (!A0098.equals(str91)) {
                                                                                        if (AbstractC102362j4a.A00(96).equals(str91)) {
                                                                                        }
                                                                                    }
                                                                                    obj8 = AbstractC32261lZ.A02;
                                                                                }
                                                                            }
                                                                        }
                                                                        obj8 = obj45;
                                                                    }
                                                                    c84923dPi.A0S = obj8;
                                                                    AbstractC213819z.A0i();
                                                                    C15700sj.A0U(2);
                                                                } catch (Throwable th43) {
                                                                    th = th43;
                                                                    j = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i19 = -1763805368;
                                                                        C09T.A01(j, i19);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            } catch (Exception e50) {
                                                                c84923dPi.A0S = obj45;
                                                                throw e50;
                                                            }
                                                        }
                                                        if (c84923dPi.A0S != obj45) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.pinnedmessages.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink", "getAdminMessageViewModel");
                                                            Context context43 = c84923dPi.A00;
                                                            ThreadSummary threadSummary19 = c84923dPi.A0A;
                                                            String str92 = c84923dPi.A0T;
                                                            C65054Vlt.A17(context43, 1);
                                                            c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC26392DUr(context43, threadSummary19, 34), context43.getString(2132035813), str92, null, null, false);
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j2, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                        } else {
                                                            if (c84923dPi.A0N == null) {
                                                                A182.getAndIncrement();
                                                                C32381lm c32381lm40 = c84923dPi.A0D;
                                                                c32381lm40.A02("messaging.groups.invitelink.core.adminmessagewithlink.InviteLinkAdminMessageWithLink");
                                                                try {
                                                                    try {
                                                                        C32371ll c32371ll39 = c84923dPi.A0C;
                                                                        if (c32371ll39 == null || (r1 = c32371ll39.A00("com.facebook.messaging.groups.invitelink.plugins.core.adminmessagewithlink.InviteLinkAdminMessageWithLink")) == null) {
                                                                            InterfaceC27360Dr9 interfaceC27360Dr939 = c84923dPi.A03;
                                                                            if ((interfaceC27360Dr939 == null || (bool7 = interfaceC27360Dr939.EWM("com.facebook.messaging.groups.invitelink.plugins.core.GroupsInvitelinkCoreKillSwitch")) == null) && (AbstractC85574daT.A00 != (i9 = AbstractC32261lZ.A00) || (bool7 = AbstractC85574daT.A01) == null)) {
                                                                                A005 = AbstractC85574daT.A00(c32381lm40, A182, i9);
                                                                                if (A005 && (genericAdminMessageInfo3 = c84923dPi.A08) != null) {
                                                                                    ImmutableList immutableList9 = C51132jf.A06;
                                                                                    A006 = AbstractC102362j4a.A00(83);
                                                                                    str6 = genericAdminMessageInfo3.A09;
                                                                                    if (!A006.equals(str6)) {
                                                                                    }
                                                                                    str7 = genericAdminMessageInfo3.A0A;
                                                                                    if (str7 != null) {
                                                                                    }
                                                                                }
                                                                                obj7 = obj45;
                                                                            }
                                                                            A005 = bool7.booleanValue();
                                                                            if (A005) {
                                                                                ImmutableList immutableList92 = C51132jf.A06;
                                                                                A006 = AbstractC102362j4a.A00(83);
                                                                                str6 = genericAdminMessageInfo3.A09;
                                                                                if (!A006.equals(str6)) {
                                                                                }
                                                                                str7 = genericAdminMessageInfo3.A0A;
                                                                                if (str7 != null) {
                                                                                }
                                                                            }
                                                                            obj7 = obj45;
                                                                        }
                                                                        c84923dPi.A0N = obj7;
                                                                        AbstractC213819z.A0i();
                                                                        C15700sj.A0U(2);
                                                                    } catch (Exception e51) {
                                                                        c84923dPi.A0N = obj45;
                                                                        throw e51;
                                                                    }
                                                                } catch (Throwable th44) {
                                                                    th = th44;
                                                                    j = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i19 = -1763805368;
                                                                        C09T.A01(j, i19);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            }
                                                            if (c84923dPi.A0N != obj45) {
                                                                A182.getAndIncrement();
                                                                c32381lm.A04("messaging.groups.invitelink.core.adminmessagewithlink.InviteLinkAdminMessageWithLink", "getAdminMessageViewModel");
                                                                Context context44 = c84923dPi.A00;
                                                                ThreadKey threadKey35 = c84923dPi.A09;
                                                                String str93 = c84923dPi.A0T;
                                                                GenericAdminMessageInfo genericAdminMessageInfo15 = c84923dPi.A08;
                                                                C8GL c8gl7 = c84923dPi.A0E;
                                                                KDB.A16(0, 1, context44, threadKey35, c8gl7);
                                                                if (genericAdminMessageInfo15 == null || (string = genericAdminMessageInfo15.A0A) == null) {
                                                                    string = context44.getString(2132024633);
                                                                }
                                                                c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC26392DUr(c8gl7, threadKey35, 26), string, str93, null, null, false);
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j2, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } else {
                                                                if (c84923dPi.A0I == null) {
                                                                    A182.getAndIncrement();
                                                                    C32381lm c32381lm41 = c84923dPi.A0D;
                                                                    String A0099 = AbstractC23092Baa.A00(36);
                                                                    c32381lm41.A02("messaging.business.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink");
                                                                    try {
                                                                        try {
                                                                            C32371ll c32371ll40 = c84923dPi.A0C;
                                                                            if (c32371ll40 == null || (r2 = c32371ll40.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink")) == null) {
                                                                                InterfaceC27360Dr9 interfaceC27360Dr940 = c84923dPi.A03;
                                                                                if ((interfaceC27360Dr940 == null || (bool6 = interfaceC27360Dr940.EWM(A0099)) == null) && (AbstractC23283Beb.A00 != (i8 = AbstractC32261lZ.A00) || (bool6 = AbstractC23283Beb.A01) == null)) {
                                                                                    A004 = AbstractC23283Beb.A00(c32381lm41, A182, i8);
                                                                                    if (A004) {
                                                                                        GenericAdminMessageInfo genericAdminMessageInfo16 = c84923dPi.A08;
                                                                                        ImmutableList immutableList10 = C51132jf.A06;
                                                                                        if (genericAdminMessageInfo16 != null && AbstractC102362j4a.A00(14).equals(genericAdminMessageInfo16.A09)) {
                                                                                            obj6 = AbstractC32261lZ.A02;
                                                                                        }
                                                                                    }
                                                                                    obj6 = obj45;
                                                                                }
                                                                                A004 = bool6.booleanValue();
                                                                                if (A004) {
                                                                                }
                                                                                obj6 = obj45;
                                                                            }
                                                                            c84923dPi.A0I = obj6;
                                                                            AbstractC213819z.A0i();
                                                                            C15700sj.A0U(2);
                                                                        } catch (Exception e52) {
                                                                            c84923dPi.A0I = obj45;
                                                                            throw e52;
                                                                        }
                                                                    } catch (Throwable th45) {
                                                                        th = th45;
                                                                        j = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i19 = -1763805368;
                                                                            C09T.A01(j, i19);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (c84923dPi.A0I != obj45) {
                                                                    A182.getAndIncrement();
                                                                    c32381lm.A04("messaging.business.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink", "getAdminMessageViewModel");
                                                                    Context context45 = c84923dPi.A00;
                                                                    String str94 = c84923dPi.A0T;
                                                                    GenericAdminMessageInfo genericAdminMessageInfo17 = c84923dPi.A08;
                                                                    AbstractC06590Wk abstractC06590Wk20 = c84923dPi.A01;
                                                                    FbUserSession fbUserSession49 = c84923dPi.A02;
                                                                    KDB.A17(0, context45, abstractC06590Wk20, fbUserSession49);
                                                                    if (genericAdminMessageInfo17 != null) {
                                                                        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData5 = genericAdminMessageInfo17.A03;
                                                                        if (genericAdminMessageExtensibleData5 == null) {
                                                                            genericAdminMessageExtensibleData5 = null;
                                                                        }
                                                                        P2BPrivacyDisclosureAdminTextProperties p2BPrivacyDisclosureAdminTextProperties = (P2BPrivacyDisclosureAdminTextProperties) genericAdminMessageExtensibleData5;
                                                                        if (p2BPrivacyDisclosureAdminTextProperties != null) {
                                                                            str5 = p2BPrivacyDisclosureAdminTextProperties.A00;
                                                                            ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = null;
                                                                            String str95 = null;
                                                                            if (str5 != null) {
                                                                                str95 = str5;
                                                                                viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(4, abstractC06590Wk20, fbUserSession49, context45);
                                                                            }
                                                                            c24151Bvg = new C24151Bvg(null, viewOnClickListenerC26391DUq, str95, str94, null, null, false);
                                                                            j2 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j2, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                    }
                                                                    str5 = null;
                                                                    ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq2 = null;
                                                                    String str952 = null;
                                                                    if (str5 != null) {
                                                                    }
                                                                    c24151Bvg = new C24151Bvg(null, viewOnClickListenerC26391DUq2, str952, str94, null, null, false);
                                                                    j2 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                } else {
                                                                    if (c84923dPi.A0J == null) {
                                                                        try {
                                                                            A182.getAndIncrement();
                                                                            C32381lm c32381lm42 = c84923dPi.A0D;
                                                                            c32381lm42.A02("messaging.business.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink");
                                                                            try {
                                                                                C32371ll c32371ll41 = c84923dPi.A0C;
                                                                                if (c32371ll41 == null || (r1 = c32371ll41.A00("com.facebook.messaging.business.plugins.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink")) == null) {
                                                                                    InterfaceC27360Dr9 interfaceC27360Dr941 = c84923dPi.A03;
                                                                                    if ((interfaceC27360Dr941 == null || (bool = interfaceC27360Dr941.EWM("com.facebook.messaging.business.plugins.threadresolutionsignal.CustomQuestionsResolutionSignalKillSwitch")) == null) && ((i2 = AbstractC84398dGL.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84398dGL.A01) == null)) {
                                                                                        if (AbstractC84398dGL.A01 == null || i2 != i) {
                                                                                            A182.getAndIncrement();
                                                                                            c32381lm42.A03("messaging.business.threadresolutionsignal.CustomQuestionsResolutionSignalKillSwitch");
                                                                                            try {
                                                                                                try {
                                                                                                    AbstractC84398dGL.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342158211831899335L);
                                                                                                    AbstractC84398dGL.A00 = i;
                                                                                                } catch (Exception e53) {
                                                                                                    throw e53;
                                                                                                }
                                                                                            } finally {
                                                                                            }
                                                                                        }
                                                                                        booleanValue = AbstractC84398dGL.A01.booleanValue();
                                                                                        if (booleanValue && (genericAdminMessageInfo = c84923dPi.A08) != null && AbstractC102362j4a.A00(13).equals(genericAdminMessageInfo.A09)) {
                                                                                            obj = AbstractC32261lZ.A02;
                                                                                        }
                                                                                        obj = obj45;
                                                                                    }
                                                                                    booleanValue = bool.booleanValue();
                                                                                    if (booleanValue) {
                                                                                        obj = AbstractC32261lZ.A02;
                                                                                    }
                                                                                    obj = obj45;
                                                                                }
                                                                                c84923dPi.A0J = obj;
                                                                                AbstractC213819z.A0i();
                                                                                C15700sj.A0U(2);
                                                                            } catch (Exception e54) {
                                                                                c84923dPi.A0J = obj45;
                                                                                throw e54;
                                                                            }
                                                                        } catch (Throwable th46) {
                                                                            th = th46;
                                                                            j = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i19 = -1763805368;
                                                                                C09T.A01(j, i19);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    if (c84923dPi.A0J != obj45) {
                                                                        A182.getAndIncrement();
                                                                        c32381lm.A04("messaging.business.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink", "getAdminMessageViewModel");
                                                                        Context context46 = c84923dPi.A00;
                                                                        AbstractC06590Wk abstractC06590Wk21 = c84923dPi.A01;
                                                                        C65054Vlt.A17(context46, 0);
                                                                        C65054Vlt.A17(abstractC06590Wk21, 1);
                                                                        c24151Bvg = new C24151Bvg(null, new ViewOnClickListenerC87596eEa(context46, abstractC06590Wk21, 3), context46.getString(2132023626), context46.getString(2132023625), null, null, false);
                                                                        j2 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j2, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                    } else {
                                                                        if (c84923dPi.A0M == null) {
                                                                            A182.getAndIncrement();
                                                                            C32381lm c32381lm43 = c84923dPi.A0D;
                                                                            c32381lm43.A02("messaging.games.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink");
                                                                            try {
                                                                                try {
                                                                                    C32371ll c32371ll42 = c84923dPi.A0C;
                                                                                    if (c32371ll42 == null || (r1 = c32371ll42.A00("com.facebook.messaging.games.plugins.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink")) == null) {
                                                                                        InterfaceC27360Dr9 interfaceC27360Dr942 = c84923dPi.A03;
                                                                                        if ((interfaceC27360Dr942 == null || (bool5 = interfaceC27360Dr942.EWM("com.facebook.messaging.games.plugins.customupdatemute.GamesCustomupdatemuteKillSwitch")) == null) && (AbstractC85572daR.A00 != (i7 = AbstractC32261lZ.A00) || (bool5 = AbstractC85572daR.A01) == null)) {
                                                                                            A003 = AbstractC85572daR.A00(c32381lm43, A182, i7);
                                                                                            if (A003 && (genericAdminMessageInfo2 = c84923dPi.A08) != null && AbstractC102362j4a.A00(82).equals(genericAdminMessageInfo2.A09)) {
                                                                                                obj5 = AbstractC32261lZ.A02;
                                                                                            }
                                                                                            obj5 = obj45;
                                                                                        }
                                                                                        A003 = bool5.booleanValue();
                                                                                        if (A003) {
                                                                                            obj5 = AbstractC32261lZ.A02;
                                                                                        }
                                                                                        obj5 = obj45;
                                                                                    }
                                                                                    c84923dPi.A0M = obj5;
                                                                                    AbstractC213819z.A0i();
                                                                                    C15700sj.A0U(2);
                                                                                } catch (Throwable th47) {
                                                                                    th = th47;
                                                                                    j = 4;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                        i19 = -1763805368;
                                                                                        C09T.A01(j, i19);
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                    throw th;
                                                                                }
                                                                            } catch (Exception e55) {
                                                                                c84923dPi.A0M = obj45;
                                                                                throw e55;
                                                                            }
                                                                        }
                                                                        if (c84923dPi.A0M != obj45) {
                                                                            A182.getAndIncrement();
                                                                            c32381lm.A04("messaging.games.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink", "getAdminMessageViewModel");
                                                                            Context context47 = c84923dPi.A00;
                                                                            GenericAdminMessageInfo genericAdminMessageInfo18 = c84923dPi.A08;
                                                                            ThreadSummary threadSummary20 = c84923dPi.A0A;
                                                                            String str96 = c84923dPi.A0T;
                                                                            FbUserSession fbUserSession50 = c84923dPi.A02;
                                                                            C65054Vlt.A17(context47, 0);
                                                                            C65054Vlt.A0x(fbUserSession50);
                                                                            ViewOnClickListenerC69149Xk2 viewOnClickListenerC69149Xk2 = null;
                                                                            String str97 = null;
                                                                            if (genericAdminMessageInfo18 != null && threadSummary20 != null) {
                                                                                str97 = context47.getString(genericAdminMessageInfo18.A07 == C0PC.A00 ? 2132018220 : 2132018236);
                                                                                viewOnClickListenerC69149Xk2 = new ViewOnClickListenerC69149Xk2(0, context47, fbUserSession50, genericAdminMessageInfo18, threadSummary20);
                                                                            }
                                                                            c24151Bvg = new C24151Bvg(null, viewOnClickListenerC69149Xk2, str97, str96, null, null, false);
                                                                            j2 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j2, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        } else {
                                                                            if (c84923dPi.A0G == null) {
                                                                                A182.getAndIncrement();
                                                                                C32381lm c32381lm44 = c84923dPi.A0D;
                                                                                String A00100 = AbstractC23092Baa.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                                                                                c32381lm44.A02("messaging.appointments.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink");
                                                                                try {
                                                                                    try {
                                                                                        C32371ll c32371ll43 = c84923dPi.A0C;
                                                                                        if (c32371ll43 == null || (r2 = c32371ll43.A00("com.facebook.messaging.appointments.plugins.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink")) == null) {
                                                                                            InterfaceC27360Dr9 interfaceC27360Dr943 = c84923dPi.A03;
                                                                                            if ((interfaceC27360Dr943 == null || (bool4 = interfaceC27360Dr943.EWM(A00100)) == null) && (AbstractC26154D9d.A00 != (i6 = AbstractC32261lZ.A00) || (bool4 = AbstractC26154D9d.A01) == null)) {
                                                                                                A002 = AbstractC26154D9d.A00(c32381lm44, A182, i6);
                                                                                                if (A002) {
                                                                                                    GenericAdminMessageInfo genericAdminMessageInfo19 = c84923dPi.A08;
                                                                                                    ImmutableList immutableList11 = C51132jf.A06;
                                                                                                    if (genericAdminMessageInfo19 != null && AbstractC102362j4a.A00(17).equals(genericAdminMessageInfo19.A09)) {
                                                                                                        obj4 = AbstractC32261lZ.A02;
                                                                                                    }
                                                                                                }
                                                                                                obj4 = obj45;
                                                                                            }
                                                                                            A002 = bool4.booleanValue();
                                                                                            if (A002) {
                                                                                            }
                                                                                            obj4 = obj45;
                                                                                        }
                                                                                        c84923dPi.A0G = obj4;
                                                                                        AbstractC213819z.A0i();
                                                                                        C15700sj.A0U(2);
                                                                                    } catch (Throwable th48) {
                                                                                        th = th48;
                                                                                        j = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            i19 = -1763805368;
                                                                                            C09T.A01(j, i19);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                        throw th;
                                                                                    }
                                                                                } catch (Exception e56) {
                                                                                    c84923dPi.A0G = obj45;
                                                                                    throw e56;
                                                                                }
                                                                            }
                                                                            if (c84923dPi.A0G != obj45) {
                                                                                A182.getAndIncrement();
                                                                                c32381lm.A04("messaging.appointments.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink", "getAdminMessageViewModel");
                                                                                Context context48 = c84923dPi.A00;
                                                                                String str98 = c84923dPi.A0T;
                                                                                GenericAdminMessageInfo genericAdminMessageInfo20 = c84923dPi.A08;
                                                                                AbstractC06590Wk abstractC06590Wk22 = c84923dPi.A01;
                                                                                C65054Vlt.A17(context48, 1);
                                                                                C65054Vlt.A0x(abstractC06590Wk22);
                                                                                if (genericAdminMessageInfo20 != null) {
                                                                                    GenericAdminMessageExtensibleData genericAdminMessageExtensibleData6 = genericAdminMessageInfo20.A03;
                                                                                    if (genericAdminMessageExtensibleData6 == null) {
                                                                                        genericAdminMessageExtensibleData6 = null;
                                                                                    }
                                                                                    ServiceBookingLegalDisclaimerXMATProperties serviceBookingLegalDisclaimerXMATProperties = (ServiceBookingLegalDisclaimerXMATProperties) genericAdminMessageExtensibleData6;
                                                                                    if (serviceBookingLegalDisclaimerXMATProperties != null) {
                                                                                        str4 = serviceBookingLegalDisclaimerXMATProperties.A00;
                                                                                        ViewOnClickListenerC26392DUr viewOnClickListenerC26392DUr = null;
                                                                                        String str99 = null;
                                                                                        if (str4 != null) {
                                                                                            str99 = str4;
                                                                                            viewOnClickListenerC26392DUr = new ViewOnClickListenerC26392DUr(abstractC06590Wk22, context48, 8);
                                                                                        }
                                                                                        c24151Bvg = new C24151Bvg(null, viewOnClickListenerC26392DUr, str99, str98, null, null, false);
                                                                                        j2 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(j2, 820237276);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                    }
                                                                                }
                                                                                str4 = null;
                                                                                ViewOnClickListenerC26392DUr viewOnClickListenerC26392DUr2 = null;
                                                                                String str992 = null;
                                                                                if (str4 != null) {
                                                                                }
                                                                                c24151Bvg = new C24151Bvg(null, viewOnClickListenerC26392DUr2, str992, str98, null, null, false);
                                                                                j2 = 4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } else {
                                                                                if (c84923dPi.A0H == null) {
                                                                                    A182.getAndIncrement();
                                                                                    C32381lm c32381lm45 = c84923dPi.A0D;
                                                                                    c32381lm45.A02("messaging.business.bmcconsiderationgrowth.xmactas.gqleditcta.PostReviewAdminMessageWithLink");
                                                                                    try {
                                                                                        try {
                                                                                            C32371ll c32371ll44 = c84923dPi.A0C;
                                                                                            if (c32371ll44 == null || (r1 = c32371ll44.A00("com.facebook.messaging.business.bmcconsiderationgrowth.plugins.xmactas.gqleditcta.PostReviewAdminMessageWithLink")) == null) {
                                                                                                InterfaceC27360Dr9 interfaceC27360Dr944 = c84923dPi.A03;
                                                                                                if ((interfaceC27360Dr944 == null || (bool3 = interfaceC27360Dr944.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.plugins.xmactas.BusinessBmcconsiderationgrowthXmactasKillSwitch")) == null) && ((i5 = AbstractC84396dGJ.A00) != (i4 = AbstractC32261lZ.A00) || (bool3 = AbstractC84396dGJ.A01) == null)) {
                                                                                                    if (AbstractC84396dGJ.A01 == null || i5 != i4) {
                                                                                                        A182.getAndIncrement();
                                                                                                        c32381lm45.A03("messaging.business.bmcconsiderationgrowth.xmactas.BusinessBmcconsiderationgrowthXmactasKillSwitch");
                                                                                                        try {
                                                                                                            try {
                                                                                                                AbstractC84396dGJ.A01 = true;
                                                                                                                AbstractC84396dGJ.A00 = i4;
                                                                                                            } finally {
                                                                                                            }
                                                                                                        } catch (Exception e57) {
                                                                                                            throw e57;
                                                                                                        }
                                                                                                    }
                                                                                                    booleanValue2 = AbstractC84396dGJ.A01.booleanValue();
                                                                                                    if (booleanValue2) {
                                                                                                        GenericAdminMessageInfo genericAdminMessageInfo21 = c84923dPi.A08;
                                                                                                        ImmutableList immutableList12 = C51132jf.A06;
                                                                                                        if (genericAdminMessageInfo21 != null && AbstractC102362j4a.A00(10).equals(genericAdminMessageInfo21.A09)) {
                                                                                                            obj3 = AbstractC32261lZ.A02;
                                                                                                        }
                                                                                                    }
                                                                                                    obj3 = obj45;
                                                                                                }
                                                                                                booleanValue2 = bool3.booleanValue();
                                                                                                if (booleanValue2) {
                                                                                                }
                                                                                                obj3 = obj45;
                                                                                            }
                                                                                            c84923dPi.A0H = obj3;
                                                                                            AbstractC213819z.A0i();
                                                                                            C15700sj.A0U(2);
                                                                                        } catch (Throwable th49) {
                                                                                            th = th49;
                                                                                            j = 4;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                                i19 = -1763805368;
                                                                                                C09T.A01(j, i19);
                                                                                            }
                                                                                            C15700sj.A0U(2);
                                                                                            throw th;
                                                                                        }
                                                                                    } catch (Exception e58) {
                                                                                        c84923dPi.A0H = obj45;
                                                                                        throw e58;
                                                                                    }
                                                                                }
                                                                                if (c84923dPi.A0H != obj45) {
                                                                                    A182.getAndIncrement();
                                                                                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.xmactas.gqleditcta.PostReviewAdminMessageWithLink", "getAdminMessageViewModel");
                                                                                    Context context49 = c84923dPi.A00;
                                                                                    String str100 = c84923dPi.A0T;
                                                                                    GenericAdminMessageInfo genericAdminMessageInfo22 = c84923dPi.A08;
                                                                                    AbstractC06590Wk abstractC06590Wk23 = c84923dPi.A01;
                                                                                    C65054Vlt.A17(context49, 1);
                                                                                    C65054Vlt.A0x(abstractC06590Wk23);
                                                                                    String str101 = null;
                                                                                    if (genericAdminMessageInfo22 != null) {
                                                                                        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData7 = genericAdminMessageInfo22.A03;
                                                                                        if (genericAdminMessageExtensibleData7 == null) {
                                                                                            genericAdminMessageExtensibleData7 = null;
                                                                                        }
                                                                                        P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties2 = (P2BSellerReviewPostSubmissionAdminTextProperties) genericAdminMessageExtensibleData7;
                                                                                        if (p2BSellerReviewPostSubmissionAdminTextProperties2 != null) {
                                                                                            str3 = p2BSellerReviewPostSubmissionAdminTextProperties2.A00;
                                                                                            genericAdminMessageExtensibleData2 = genericAdminMessageInfo22.A03;
                                                                                            if (genericAdminMessageExtensibleData2 == null) {
                                                                                                genericAdminMessageExtensibleData2 = null;
                                                                                            }
                                                                                            p2BSellerReviewPostSubmissionAdminTextProperties = (P2BSellerReviewPostSubmissionAdminTextProperties) genericAdminMessageExtensibleData2;
                                                                                            if (p2BSellerReviewPostSubmissionAdminTextProperties != null) {
                                                                                                str101 = p2BSellerReviewPostSubmissionAdminTextProperties.A01;
                                                                                            }
                                                                                            c24151Bvg = new C24151Bvg(null, str101 != null ? new DUb(context49, abstractC06590Wk23, str101, 2) : null, str3 != null ? str3 : null, str100, null, null, false);
                                                                                            j2 = 4;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                                C09T.A01(j2, 820237276);
                                                                                            }
                                                                                            C15700sj.A0U(2);
                                                                                        }
                                                                                    }
                                                                                    str3 = null;
                                                                                    if (genericAdminMessageInfo22 != null) {
                                                                                        genericAdminMessageExtensibleData2 = genericAdminMessageInfo22.A03;
                                                                                        if (genericAdminMessageExtensibleData2 == null) {
                                                                                        }
                                                                                        p2BSellerReviewPostSubmissionAdminTextProperties = (P2BSellerReviewPostSubmissionAdminTextProperties) genericAdminMessageExtensibleData2;
                                                                                        if (p2BSellerReviewPostSubmissionAdminTextProperties != null) {
                                                                                        }
                                                                                    }
                                                                                    c24151Bvg = new C24151Bvg(null, str101 != null ? new DUb(context49, abstractC06590Wk23, str101, 2) : null, str3 != null ? str3 : null, str100, null, null, false);
                                                                                    j2 = 4;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                } else {
                                                                                    if (c84923dPi.A0F == null) {
                                                                                        A182.getAndIncrement();
                                                                                        C32381lm c32381lm46 = c84923dPi.A0D;
                                                                                        c32381lm46.A02("messaging.aibot.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink");
                                                                                        try {
                                                                                            try {
                                                                                                C32371ll c32371ll45 = c84923dPi.A0C;
                                                                                                if (c32371ll45 == null || (r1 = c32371ll45.A00("com.facebook.messaging.aibot.plugins.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink")) == null) {
                                                                                                    InterfaceC27360Dr9 interfaceC27360Dr945 = c84923dPi.A03;
                                                                                                    if ((interfaceC27360Dr945 == null || (bool2 = interfaceC27360Dr945.EWM("com.facebook.messaging.aibot.plugins.aiprofile.AibotAiprofileKillSwitch")) == null) && (AbstractC85564daJ.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = AbstractC85564daJ.A01) == null)) {
                                                                                                        A00 = AbstractC85564daJ.A00(c32381lm46, A182, i3);
                                                                                                        if (A00) {
                                                                                                            GenericAdminMessageInfo genericAdminMessageInfo23 = c84923dPi.A08;
                                                                                                            ImmutableList immutableList13 = C51132jf.A06;
                                                                                                            if (genericAdminMessageInfo23 != null && AbstractC102362j4a.A00(12).equals(genericAdminMessageInfo23.A09)) {
                                                                                                                obj2 = AbstractC32261lZ.A02;
                                                                                                            }
                                                                                                        }
                                                                                                        obj2 = obj45;
                                                                                                    }
                                                                                                    A00 = bool2.booleanValue();
                                                                                                    if (A00) {
                                                                                                    }
                                                                                                    obj2 = obj45;
                                                                                                }
                                                                                                c84923dPi.A0F = obj2;
                                                                                                AbstractC213819z.A0i();
                                                                                                C15700sj.A0U(2);
                                                                                            } catch (Exception e59) {
                                                                                                c84923dPi.A0F = obj45;
                                                                                                throw e59;
                                                                                            }
                                                                                        } catch (Throwable th50) {
                                                                                            th = th50;
                                                                                            j = 4;
                                                                                        }
                                                                                    }
                                                                                    if (c84923dPi.A0F != obj45) {
                                                                                        A182.getAndIncrement();
                                                                                        c32381lm.A04("messaging.aibot.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink", "getAdminMessageViewModel");
                                                                                        FbUserSession fbUserSession51 = c84923dPi.A02;
                                                                                        Context context50 = c84923dPi.A00;
                                                                                        String str102 = c84923dPi.A0T;
                                                                                        GenericAdminMessageInfo genericAdminMessageInfo24 = c84923dPi.A08;
                                                                                        C65054Vlt.A17(fbUserSession51, 0);
                                                                                        C65054Vlt.A17(context50, 1);
                                                                                        String str103 = null;
                                                                                        if (genericAdminMessageInfo24 != null) {
                                                                                            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData8 = genericAdminMessageInfo24.A03;
                                                                                            if (genericAdminMessageExtensibleData8 == null) {
                                                                                                genericAdminMessageExtensibleData8 = null;
                                                                                            }
                                                                                            UGCAIProfileXMATProperties uGCAIProfileXMATProperties2 = (UGCAIProfileXMATProperties) genericAdminMessageExtensibleData8;
                                                                                            if (uGCAIProfileXMATProperties2 != null) {
                                                                                                str = uGCAIProfileXMATProperties2.A01;
                                                                                                genericAdminMessageExtensibleData = genericAdminMessageInfo24.A03;
                                                                                                if (genericAdminMessageExtensibleData == null) {
                                                                                                    genericAdminMessageExtensibleData = null;
                                                                                                }
                                                                                                uGCAIProfileXMATProperties = (UGCAIProfileXMATProperties) genericAdminMessageExtensibleData;
                                                                                                if (uGCAIProfileXMATProperties != null) {
                                                                                                    str103 = uGCAIProfileXMATProperties.A00;
                                                                                                }
                                                                                                viewOnClickListenerC43373LzD = null;
                                                                                                str2 = null;
                                                                                                if (str103 != null && str != null) {
                                                                                                    str2 = str103;
                                                                                                    viewOnClickListenerC43373LzD = new ViewOnClickListenerC43373LzD(context50, fbUserSession51, str, 2);
                                                                                                }
                                                                                                c24151Bvg = new C24151Bvg(null, viewOnClickListenerC43373LzD, str2, str102, null, null, false);
                                                                                                j2 = 4;
                                                                                                if (Systrace.A0F(4L)) {
                                                                                                    C09T.A01(j2, 820237276);
                                                                                                }
                                                                                                C15700sj.A0U(2);
                                                                                            }
                                                                                        }
                                                                                        str = null;
                                                                                        if (genericAdminMessageInfo24 != null) {
                                                                                            genericAdminMessageExtensibleData = genericAdminMessageInfo24.A03;
                                                                                            if (genericAdminMessageExtensibleData == null) {
                                                                                            }
                                                                                            uGCAIProfileXMATProperties = (UGCAIProfileXMATProperties) genericAdminMessageExtensibleData;
                                                                                            if (uGCAIProfileXMATProperties != null) {
                                                                                            }
                                                                                        }
                                                                                        viewOnClickListenerC43373LzD = null;
                                                                                        str2 = null;
                                                                                        if (str103 != null) {
                                                                                            str2 = str103;
                                                                                            viewOnClickListenerC43373LzD = new ViewOnClickListenerC43373LzD(context50, fbUserSession51, str, 2);
                                                                                        }
                                                                                        c24151Bvg = new C24151Bvg(null, viewOnClickListenerC43373LzD, str2, str102, null, null, false);
                                                                                        j2 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                    } else {
                                                                                        c32381lm.A00();
                                                                                        c24151Bvg = new C24151Bvg(null, null, null, C5N9.A0u(message), null, null, true);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th51) {
                                                    th = th51;
                                                    j = 4;
                                                }
                                            } catch (Exception e60) {
                                                throw e60;
                                            }
                                        }
                                    }
                                } catch (Exception e61) {
                                    throw e61;
                                }
                            } catch (Throwable th52) {
                                th = th52;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i19 = 820237276;
                                    C09T.A01(j, i19);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    }
                } catch (Exception e62) {
                    throw e62;
                }
            } catch (Throwable th53) {
                th = th53;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i19 = 820237276;
                    C09T.A01(j, i19);
                }
                C15700sj.A0U(2);
                throw th;
            }
        }
        return new C24150Bvf(fbUserSession, interfaceC23861Bq2, c24151Bvg, c26525DaD, capabilities);
    }
}
