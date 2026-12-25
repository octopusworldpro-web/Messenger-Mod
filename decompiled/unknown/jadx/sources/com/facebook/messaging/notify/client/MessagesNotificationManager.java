package com.facebook.messaging.notify.client;

import X.A2C;
import X.AbstractC003101y;
import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC125046Ol;
import X.AbstractC158077uE;
import X.AbstractC166098Op;
import X.AbstractC201219vZ;
import X.AbstractC201269ve;
import X.AbstractC201279vf;
import X.AbstractC201299vn;
import X.AbstractC201309vo;
import X.AbstractC201319vq;
import X.AbstractC201329vr;
import X.AbstractC201339vs;
import X.AbstractC201379w4;
import X.AbstractC201419w9;
import X.AbstractC202869yd;
import X.AbstractC20421A2i;
import X.AbstractC20493A6f;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC24071Mf;
import X.AbstractC32261lZ;
import X.AbstractC53092n7;
import X.AbstractC65047Vll;
import X.AbstractC85724Pu;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C09T;
import X.C0KD;
import X.C0PC;
import X.C0PJ;
import X.C106135Qc;
import X.C123966Fv;
import X.C13Y;
import X.C148477by;
import X.C15700sj;
import X.C1611882r;
import X.C1EJ;
import X.C1ES;
import X.C1GT;
import X.C1J3;
import X.C1Oh;
import X.C201129vQ;
import X.C201199vX;
import X.C201209vY;
import X.C201229va;
import X.C201249vc;
import X.C201259vd;
import X.C201289vj;
import X.C201359w2;
import X.C201429wA;
import X.C202639yE;
import X.C202809yV;
import X.C202859yc;
import X.C21391Aa;
import X.C21401Ab;
import X.C22131Ds;
import X.C22201Dz;
import X.C22331En;
import X.C23195Bct;
import X.C23444BiC;
import X.C27251bQ;
import X.C27291bU;
import X.C2L7;
import X.C2OE;
import X.C30901i2;
import X.C32381lm;
import X.C33921p2;
import X.C37329Iyv;
import X.C37451wN;
import X.C37481wQ;
import X.C407826x;
import X.C42938Lo5;
import X.C4L2;
import X.C4PG;
import X.C4QH;
import X.C50632ii;
import X.C51132jf;
import X.C55472s7;
import X.C56786S4l;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57972ShU;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5RM;
import X.C62813Fb;
import X.C65054Vlt;
import X.C6K3;
import X.C6K7;
import X.C6Lm;
import X.C6Lu;
import X.C6M3;
import X.C6OH;
import X.C6OO;
import X.C6OP;
import X.C6WV;
import X.C6WW;
import X.C7KS;
import X.C7mW;
import X.C81J;
import X.C81V;
import X.C8C1;
import X.C8T6;
import X.C97694sw;
import X.C97724t1;
import X.C97734t2;
import X.DtZ;
import X.EnumC15320s4;
import X.EnumC178248qU;
import X.EnumC201159vT;
import X.EnumC97744t3;
import X.InterfaceC07190bl;
import X.InterfaceC38726JoF;
import X.InterfaceC84744Js;
import X.J2C;
import X.RQX;
import X.XMX;
import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.content.Context;
import android.net.Uri;
import android.util.LruCache;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver;
import com.facebook.messaging.internalprefs.dogfoodbot.eligibility.DogfoodBotEmployeeOrTestUserChecker;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.LoggedOutMessageNotification;
import com.facebook.messaging.notify.PaymentNotification;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.expandedreaction.ExpandedReactionNotification;
import com.facebook.messaging.notify.loggedout.LoggedOutNotification;
import com.facebook.messaging.notify.plugins.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl;
import com.facebook.messaging.notify.plugins.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.profilepicture.notifications.FailedToSetProfilePictureNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.constants.PushProperty;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MessagesNotificationManager {
    public static final C21391Aa A0O = (C21391Aa) C1ES.A2V.A0B("processed_logout_notification");
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C8C1 A0I;
    public final C8C1 A0J;
    public final C27291bU A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;

    public MessagesNotificationManager() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0J = new C8C1() { // from class: X.5QZ
            @Override // X.C8C1
            public final void Ez9(boolean z, android.net.Uri uri) {
                if (z) {
                    return;
                }
                C21391Aa c21391Aa = MessagesNotificationManager.A0O;
                ThreadKey A0c = ThreadKey.A0c(android.net.Uri.decode(uri.getLastPathSegment()));
                if (A0c != null) {
                    MessagesNotificationManager.this.A0B(AbstractC61783Aq.A03(), A0c, "ClearUnreadThread");
                }
            }
        };
        this.A0I = new C8C1() { // from class: X.5Qa
            @Override // X.C8C1
            public final void Ez9(boolean z, android.net.Uri uri) {
                if (z) {
                    return;
                }
                C21391Aa c21391Aa = MessagesNotificationManager.A0O;
                MessagesNotificationManager.this.A0F(AbstractC61783Aq.A03(), "ClearAllUnreadThreads");
            }
        };
        this.A08 = new C57762wR(263220);
        this.A02 = new C57742wP(16582);
        this.A0L = new C57742wP(17920);
        this.A05 = new C57742wP(114704);
        this.A03 = new C57742wP(17594);
        this.A09 = new C57742wP(33085);
        this.A0D = new C57742wP(49316);
        this.A0F = new C57742wP(32778);
        this.A0M = new C57742wP(49170);
        this.A0B = new C57762wR(49338);
        this.A01 = new C57742wP(49366);
        this.A0E = new C57742wP(18146);
        this.A0G = new C57742wP(65819);
        this.A04 = new C57742wP(49465);
        this.A07 = new C57762wR(65818);
        this.A0N = new C57742wP(65817);
        this.A0C = new C57762wR(49421);
        this.A0A = new C57762wR(49307);
        this.A06 = new C57742wP(49318);
        this.A0H = new C57742wP(33088);
        this.A0K = ((C27251bQ) C57822wX.A01(16806)).A00("notification_instance");
    }

    public static final C22131Ds A00(MessagesNotificationManager messagesNotificationManager) {
        return (C22131Ds) messagesNotificationManager.A0L.DrS();
    }

    public static MentionsDisabledNotificationSuppressionHandlerImpl A01(FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        AbstractC213719y.A1G(fbUserSession, messagingNotification, c27291bU);
        MentionsDisabledNotificationSuppressionHandlerImpl mentionsDisabledNotificationSuppressionHandlerImpl = new MentionsDisabledNotificationSuppressionHandlerImpl();
        mentionsDisabledNotificationSuppressionHandlerImpl.A00 = fbUserSession;
        mentionsDisabledNotificationSuppressionHandlerImpl.A02 = messagingNotification;
        mentionsDisabledNotificationSuppressionHandlerImpl.A03 = c27291bU;
        mentionsDisabledNotificationSuppressionHandlerImpl.A01 = C57742wP.A02(33085);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mentionsDisabledNotificationSuppressionHandlerImpl;
    }

    public static final C201199vX A02(MessagesNotificationManager messagesNotificationManager) {
        return (C201199vX) messagesNotificationManager.A0N.DrS();
    }

    public static final C106135Qc A03(MessagesNotificationManager messagesNotificationManager) {
        return (C106135Qc) messagesNotificationManager.A0M.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:1208:0x174c, code lost:
    
        if (r6.A0A == null) goto L1206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1272:0x1706, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1327:0x1864, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0289, code lost:
    
        if (X.AbstractC213819z.A1W(X.AbstractC58782yE.A02(17968), false) != false) goto L132;
     */
    /* JADX WARN: Removed duplicated region for block: B:1123:0x14dc A[Catch: Exception -> 0x185b, all -> 0x185d, TryCatch #9 {Exception -> 0x185b, blocks: (B:182:0x0263, B:184:0x0279, B:188:0x028f, B:190:0x029d, B:193:0x0333, B:200:0x02af, B:202:0x02cd, B:204:0x02f2, B:205:0x02f6, B:207:0x02fb, B:209:0x0307, B:210:0x030d, B:212:0x0316, B:213:0x031c, B:256:0x03e8, B:258:0x03f8, B:261:0x0422, B:263:0x046f, B:264:0x047b, B:266:0x0484, B:267:0x048f, B:269:0x04bd, B:271:0x04d0, B:273:0x04d5, B:275:0x04db, B:278:0x04f1, B:280:0x04f6, B:281:0x0511, B:282:0x0515, B:284:0x0526, B:285:0x052c, B:286:0x0535, B:294:0x0501, B:296:0x0507, B:337:0x05dd, B:339:0x05fc, B:341:0x0602, B:343:0x0610, B:344:0x064f, B:389:0x06f6, B:391:0x0708, B:393:0x0721, B:394:0x0723, B:396:0x0732, B:397:0x0747, B:398:0x0749, B:405:0x0752, B:445:0x07fc, B:447:0x0815, B:449:0x0826, B:451:0x083f, B:452:0x0841, B:454:0x0850, B:455:0x085f, B:456:0x0861, B:463:0x086a, B:504:0x0914, B:506:0x093b, B:508:0x0943, B:509:0x0947, B:511:0x0956, B:512:0x0966, B:513:0x0968, B:520:0x0971, B:579:0x0a50, B:581:0x0a5a, B:583:0x0a69, B:584:0x0a70, B:589:0x0b02, B:592:0x0b5d, B:596:0x0b09, B:598:0x0b0d, B:599:0x0b33, B:601:0x0b4e, B:602:0x0b52, B:606:0x0a95, B:608:0x0a9b, B:610:0x0aa6, B:612:0x0aac, B:616:0x0abe, B:618:0x0ad1, B:621:0x0ad6, B:628:0x0c2b, B:630:0x0c35, B:632:0x0c48, B:634:0x0c4e, B:636:0x0c52, B:637:0x0c54, B:639:0x0c58, B:641:0x0c71, B:642:0x0c75, B:643:0x0ca5, B:644:0x0ca7, B:649:0x0cb6, B:650:0x0cba, B:703:0x0d76, B:705:0x0d7f, B:707:0x0d86, B:709:0x0d9b, B:711:0x0dc1, B:712:0x0dc5, B:713:0x0dcc, B:758:0x0e71, B:760:0x0e8b, B:762:0x0e99, B:764:0x0e9f, B:766:0x0eca, B:767:0x0ece, B:768:0x0ed5, B:813:0x0f7a, B:815:0x0f83, B:817:0x0f91, B:819:0x0f97, B:821:0x0fc2, B:822:0x0fc6, B:823:0x0fcd, B:868:0x1072, B:870:0x107b, B:872:0x1084, B:874:0x108c, B:876:0x10a5, B:877:0x10a9, B:878:0x10b0, B:923:0x1155, B:925:0x115e, B:927:0x1173, B:929:0x1179, B:932:0x1180, B:934:0x118e, B:936:0x1196, B:938:0x11a0, B:940:0x11b1, B:941:0x11b3, B:944:0x11c5, B:945:0x11c7, B:947:0x11e3, B:948:0x11e7, B:949:0x11ee, B:997:0x1291, B:999:0x1299, B:1000:0x129e, B:1043:0x1342, B:1045:0x134f, B:1051:0x135c, B:1053:0x1361, B:1055:0x137b, B:1056:0x13a6, B:1102:0x144a, B:1104:0x1453, B:1106:0x1466, B:1108:0x1472, B:1112:0x1484, B:1114:0x148c, B:1116:0x149c, B:1118:0x14a2, B:1120:0x14c3, B:1121:0x14d4, B:1123:0x14dc, B:1125:0x14fd, B:1126:0x1501, B:1127:0x1508, B:1132:0x1513, B:1133:0x1527, B:1174:0x15cf, B:1176:0x15d8, B:1178:0x15e1, B:1181:0x1602, B:1182:0x1611, B:1184:0x1647, B:1185:0x164b, B:1187:0x15f9, B:1192:0x160a, B:1193:0x1652, B:1202:0x172b, B:1205:0x1745, B:1207:0x1749, B:1213:0x175a, B:1215:0x1762, B:1216:0x1764, B:1217:0x1780), top: B:181:0x0263, outer: #27 }] */
    /* JADX WARN: Removed duplicated region for block: B:1129:0x1510  */
    /* JADX WARN: Removed duplicated region for block: B:1184:0x1647 A[Catch: Exception -> 0x185b, all -> 0x185d, TryCatch #9 {Exception -> 0x185b, blocks: (B:182:0x0263, B:184:0x0279, B:188:0x028f, B:190:0x029d, B:193:0x0333, B:200:0x02af, B:202:0x02cd, B:204:0x02f2, B:205:0x02f6, B:207:0x02fb, B:209:0x0307, B:210:0x030d, B:212:0x0316, B:213:0x031c, B:256:0x03e8, B:258:0x03f8, B:261:0x0422, B:263:0x046f, B:264:0x047b, B:266:0x0484, B:267:0x048f, B:269:0x04bd, B:271:0x04d0, B:273:0x04d5, B:275:0x04db, B:278:0x04f1, B:280:0x04f6, B:281:0x0511, B:282:0x0515, B:284:0x0526, B:285:0x052c, B:286:0x0535, B:294:0x0501, B:296:0x0507, B:337:0x05dd, B:339:0x05fc, B:341:0x0602, B:343:0x0610, B:344:0x064f, B:389:0x06f6, B:391:0x0708, B:393:0x0721, B:394:0x0723, B:396:0x0732, B:397:0x0747, B:398:0x0749, B:405:0x0752, B:445:0x07fc, B:447:0x0815, B:449:0x0826, B:451:0x083f, B:452:0x0841, B:454:0x0850, B:455:0x085f, B:456:0x0861, B:463:0x086a, B:504:0x0914, B:506:0x093b, B:508:0x0943, B:509:0x0947, B:511:0x0956, B:512:0x0966, B:513:0x0968, B:520:0x0971, B:579:0x0a50, B:581:0x0a5a, B:583:0x0a69, B:584:0x0a70, B:589:0x0b02, B:592:0x0b5d, B:596:0x0b09, B:598:0x0b0d, B:599:0x0b33, B:601:0x0b4e, B:602:0x0b52, B:606:0x0a95, B:608:0x0a9b, B:610:0x0aa6, B:612:0x0aac, B:616:0x0abe, B:618:0x0ad1, B:621:0x0ad6, B:628:0x0c2b, B:630:0x0c35, B:632:0x0c48, B:634:0x0c4e, B:636:0x0c52, B:637:0x0c54, B:639:0x0c58, B:641:0x0c71, B:642:0x0c75, B:643:0x0ca5, B:644:0x0ca7, B:649:0x0cb6, B:650:0x0cba, B:703:0x0d76, B:705:0x0d7f, B:707:0x0d86, B:709:0x0d9b, B:711:0x0dc1, B:712:0x0dc5, B:713:0x0dcc, B:758:0x0e71, B:760:0x0e8b, B:762:0x0e99, B:764:0x0e9f, B:766:0x0eca, B:767:0x0ece, B:768:0x0ed5, B:813:0x0f7a, B:815:0x0f83, B:817:0x0f91, B:819:0x0f97, B:821:0x0fc2, B:822:0x0fc6, B:823:0x0fcd, B:868:0x1072, B:870:0x107b, B:872:0x1084, B:874:0x108c, B:876:0x10a5, B:877:0x10a9, B:878:0x10b0, B:923:0x1155, B:925:0x115e, B:927:0x1173, B:929:0x1179, B:932:0x1180, B:934:0x118e, B:936:0x1196, B:938:0x11a0, B:940:0x11b1, B:941:0x11b3, B:944:0x11c5, B:945:0x11c7, B:947:0x11e3, B:948:0x11e7, B:949:0x11ee, B:997:0x1291, B:999:0x1299, B:1000:0x129e, B:1043:0x1342, B:1045:0x134f, B:1051:0x135c, B:1053:0x1361, B:1055:0x137b, B:1056:0x13a6, B:1102:0x144a, B:1104:0x1453, B:1106:0x1466, B:1108:0x1472, B:1112:0x1484, B:1114:0x148c, B:1116:0x149c, B:1118:0x14a2, B:1120:0x14c3, B:1121:0x14d4, B:1123:0x14dc, B:1125:0x14fd, B:1126:0x1501, B:1127:0x1508, B:1132:0x1513, B:1133:0x1527, B:1174:0x15cf, B:1176:0x15d8, B:1178:0x15e1, B:1181:0x1602, B:1182:0x1611, B:1184:0x1647, B:1185:0x164b, B:1187:0x15f9, B:1192:0x160a, B:1193:0x1652, B:1202:0x172b, B:1205:0x1745, B:1207:0x1749, B:1213:0x175a, B:1215:0x1762, B:1216:0x1764, B:1217:0x1780), top: B:181:0x0263, outer: #27 }] */
    /* JADX WARN: Removed duplicated region for block: B:1186:0x165b  */
    /* JADX WARN: Removed duplicated region for block: B:1339:0x00fc A[Catch: all -> 0x1965, TryCatch #30 {all -> 0x1965, blocks: (B:3:0x006b, B:1329:0x0070, B:1337:0x00f4, B:1339:0x00fc, B:1340:0x0102, B:1370:0x00ea, B:137:0x1869, B:138:0x186c, B:139:0x186f, B:5:0x0105, B:7:0x010b, B:14:0x01ce, B:15:0x179b, B:133:0x01c4, B:142:0x01d4, B:144:0x01d8, B:153:0x0245, B:155:0x024d, B:156:0x0253, B:170:0x023b, B:177:0x0256, B:180:0x025a, B:196:0x0348, B:198:0x0350, B:199:0x0356, B:1326:0x185e, B:219:0x0359, B:221:0x035d, B:230:0x03ca, B:232:0x03d2, B:233:0x03d8, B:247:0x03c0, B:253:0x03db, B:255:0x03df, B:289:0x0541, B:291:0x0549, B:292:0x054f, B:300:0x0552, B:302:0x0556, B:311:0x05bf, B:313:0x05c7, B:314:0x05cd, B:328:0x05b5, B:334:0x05d0, B:336:0x05d4, B:347:0x065a, B:349:0x0662, B:350:0x0668, B:352:0x066b, B:354:0x066f, B:363:0x06d8, B:365:0x06e0, B:366:0x06e6, B:380:0x06ce, B:386:0x06e9, B:388:0x06ed, B:401:0x0760, B:403:0x0768, B:404:0x076e, B:408:0x0771, B:410:0x0775, B:419:0x07de, B:421:0x07e6, B:422:0x07ec, B:436:0x07d4, B:442:0x07ef, B:444:0x07f3, B:459:0x0878, B:461:0x0880, B:462:0x0886, B:466:0x0889, B:468:0x088d, B:477:0x08f6, B:479:0x08fe, B:480:0x0904, B:498:0x08ec, B:501:0x0907, B:503:0x090b, B:516:0x0980, B:518:0x0988, B:519:0x098e, B:523:0x0991, B:525:0x0995, B:534:0x0a32, B:536:0x0a3a, B:537:0x0a40, B:570:0x0a28, B:576:0x0a43, B:578:0x0a47, B:595:0x0b68, B:623:0x0b6e, B:1274:0x0b72, B:1283:0x0c0d, B:1285:0x0c15, B:1286:0x0c1b, B:1322:0x0c03, B:625:0x0c1e, B:627:0x0c22, B:647:0x0cbb, B:652:0x0cc1, B:654:0x0cc5, B:663:0x0d58, B:665:0x0d60, B:666:0x0d66, B:694:0x0d4e, B:700:0x0d69, B:702:0x0d6d, B:716:0x0dd9, B:719:0x0ddf, B:721:0x0de3, B:730:0x0e53, B:732:0x0e5b, B:733:0x0e61, B:749:0x0e49, B:755:0x0e64, B:757:0x0e68, B:771:0x0ee2, B:774:0x0ee8, B:776:0x0eec, B:785:0x0f5c, B:787:0x0f64, B:788:0x0f6a, B:804:0x0f52, B:810:0x0f6d, B:812:0x0f71, B:826:0x0fda, B:829:0x0fe0, B:831:0x0fe4, B:840:0x1054, B:842:0x105c, B:843:0x1062, B:859:0x104a, B:865:0x1065, B:867:0x1069, B:881:0x10bd, B:884:0x10c3, B:886:0x10c7, B:895:0x1137, B:897:0x113f, B:898:0x1145, B:914:0x112d, B:920:0x1148, B:922:0x114c, B:952:0x11f9, B:957:0x11ff, B:959:0x1203, B:968:0x1273, B:970:0x127b, B:971:0x1281, B:991:0x1269, B:994:0x1284, B:996:0x1288, B:1002:0x12a8, B:1003:0x12ae, B:1005:0x12b2, B:1014:0x1324, B:1016:0x132c, B:1017:0x1332, B:1037:0x131a, B:1040:0x1335, B:1042:0x1339, B:1059:0x13b2, B:1063:0x13b8, B:1065:0x13bc, B:1074:0x142c, B:1076:0x1434, B:1077:0x143a, B:1093:0x1422, B:1099:0x143d, B:1101:0x1441, B:1130:0x1537, B:1135:0x153d, B:1137:0x1541, B:1146:0x15b1, B:1148:0x15b9, B:1149:0x15bf, B:1165:0x15a7, B:1171:0x15c2, B:1173:0x15c6, B:1196:0x165d, B:1197:0x1663, B:1227:0x1667, B:1236:0x170d, B:1238:0x1715, B:1239:0x171b, B:1271:0x1700, B:1199:0x171e, B:1201:0x1722, B:1219:0x1788, B:1221:0x1790, B:1222:0x1796, B:1067:0x13c9, B:1069:0x13d1, B:1071:0x13d7, B:1072:0x13e2, B:1073:0x13e6, B:1080:0x13e9, B:1082:0x13f1, B:1084:0x13f7, B:1086:0x1400, B:1088:0x1408, B:1090:0x1411, B:1091:0x13fb, B:1097:0x141e, B:1098:0x1420, B:1139:0x154e, B:1141:0x1556, B:1143:0x155c, B:1144:0x1567, B:1145:0x156b, B:1152:0x156e, B:1154:0x1576, B:1156:0x157c, B:1158:0x1585, B:1160:0x158d, B:1162:0x1596, B:1163:0x1580, B:1169:0x15a3, B:1170:0x15a5, B:527:0x09a2, B:529:0x09aa, B:531:0x09b0, B:532:0x09bd, B:533:0x09c1, B:539:0x09c4, B:541:0x09cc, B:543:0x09d2, B:545:0x09db, B:548:0x09f5, B:550:0x09fd, B:552:0x0a06, B:554:0x0a0a, B:556:0x0a0e, B:557:0x09e1, B:560:0x09f2, B:566:0x0a1f, B:567:0x0a22, B:568:0x09d6, B:574:0x0a24, B:575:0x0a26, B:888:0x10d4, B:890:0x10dc, B:892:0x10e2, B:893:0x10ed, B:894:0x10f1, B:901:0x10f4, B:903:0x10fc, B:905:0x1102, B:907:0x110b, B:909:0x1113, B:911:0x111c, B:912:0x1106, B:918:0x1129, B:919:0x112b, B:304:0x0563, B:306:0x056b, B:308:0x0571, B:309:0x057c, B:310:0x0580, B:317:0x0583, B:319:0x058b, B:321:0x0591, B:323:0x059a, B:325:0x05a2, B:326:0x0595, B:332:0x05b1, B:333:0x05b3, B:146:0x01e5, B:148:0x01ed, B:150:0x01f3, B:151:0x0200, B:152:0x0204, B:159:0x0207, B:161:0x020f, B:163:0x0215, B:165:0x021e, B:167:0x0226, B:168:0x0219, B:175:0x0237, B:176:0x0239, B:223:0x036a, B:225:0x0372, B:227:0x0378, B:228:0x0385, B:229:0x0389, B:236:0x038c, B:238:0x0394, B:240:0x039a, B:242:0x03a3, B:244:0x03ab, B:245:0x039e, B:251:0x03bc, B:252:0x03be, B:9:0x0114, B:11:0x01b6, B:131:0x01af, B:141:0x01c2, B:723:0x0df0, B:725:0x0df8, B:727:0x0dfe, B:728:0x0e09, B:729:0x0e0d, B:736:0x0e10, B:738:0x0e18, B:740:0x0e1e, B:742:0x0e27, B:744:0x0e2f, B:746:0x0e38, B:747:0x0e22, B:753:0x0e45, B:754:0x0e47, B:833:0x0ff1, B:835:0x0ff9, B:837:0x0fff, B:838:0x100a, B:839:0x100e, B:846:0x1011, B:848:0x1019, B:850:0x101f, B:852:0x1028, B:854:0x1030, B:856:0x1039, B:857:0x1023, B:863:0x1046, B:864:0x1048, B:656:0x0cd2, B:658:0x0cda, B:660:0x0ce0, B:661:0x0cec, B:662:0x0cee, B:668:0x0cf1, B:670:0x0cf9, B:672:0x0cff, B:674:0x0d08, B:677:0x0d22, B:679:0x0d2a, B:681:0x0d35, B:682:0x0d0e, B:685:0x0d1f, B:688:0x0d45, B:689:0x0d48, B:692:0x0d03, B:698:0x0d4a, B:699:0x0d4c, B:356:0x067c, B:358:0x0684, B:360:0x068a, B:361:0x0695, B:362:0x0699, B:369:0x069c, B:371:0x06a4, B:373:0x06aa, B:375:0x06b3, B:377:0x06bb, B:378:0x06ae, B:384:0x06ca, B:385:0x06cc, B:778:0x0ef9, B:780:0x0f01, B:782:0x0f07, B:783:0x0f12, B:784:0x0f16, B:791:0x0f19, B:793:0x0f21, B:795:0x0f27, B:797:0x0f30, B:799:0x0f38, B:801:0x0f41, B:802:0x0f2b, B:808:0x0f4e, B:809:0x0f50, B:412:0x0782, B:414:0x078a, B:416:0x0790, B:417:0x079b, B:418:0x079f, B:425:0x07a2, B:427:0x07aa, B:429:0x07b0, B:431:0x07b9, B:433:0x07c1, B:434:0x07b4, B:440:0x07d0, B:441:0x07d2, B:182:0x0263, B:184:0x0279, B:188:0x028f, B:190:0x029d, B:193:0x0333, B:200:0x02af, B:202:0x02cd, B:204:0x02f2, B:205:0x02f6, B:207:0x02fb, B:209:0x0307, B:210:0x030d, B:212:0x0316, B:213:0x031c, B:218:0x185c, B:256:0x03e8, B:258:0x03f8, B:261:0x0422, B:263:0x046f, B:264:0x047b, B:266:0x0484, B:267:0x048f, B:269:0x04bd, B:271:0x04d0, B:273:0x04d5, B:275:0x04db, B:278:0x04f1, B:280:0x04f6, B:281:0x0511, B:282:0x0515, B:284:0x0526, B:285:0x052c, B:286:0x0535, B:294:0x0501, B:296:0x0507, B:337:0x05dd, B:339:0x05fc, B:341:0x0602, B:343:0x0610, B:344:0x064f, B:389:0x06f6, B:391:0x0708, B:393:0x0721, B:394:0x0723, B:396:0x0732, B:397:0x0747, B:398:0x0749, B:405:0x0752, B:445:0x07fc, B:447:0x0815, B:449:0x0826, B:451:0x083f, B:452:0x0841, B:454:0x0850, B:455:0x085f, B:456:0x0861, B:463:0x086a, B:504:0x0914, B:506:0x093b, B:508:0x0943, B:509:0x0947, B:511:0x0956, B:512:0x0966, B:513:0x0968, B:520:0x0971, B:579:0x0a50, B:581:0x0a5a, B:583:0x0a69, B:584:0x0a70, B:589:0x0b02, B:592:0x0b5d, B:596:0x0b09, B:598:0x0b0d, B:599:0x0b33, B:601:0x0b4e, B:602:0x0b52, B:606:0x0a95, B:608:0x0a9b, B:610:0x0aa6, B:612:0x0aac, B:616:0x0abe, B:618:0x0ad1, B:621:0x0ad6, B:628:0x0c2b, B:630:0x0c35, B:632:0x0c48, B:634:0x0c4e, B:636:0x0c52, B:637:0x0c54, B:639:0x0c58, B:641:0x0c71, B:642:0x0c75, B:643:0x0ca5, B:644:0x0ca7, B:649:0x0cb6, B:650:0x0cba, B:703:0x0d76, B:705:0x0d7f, B:707:0x0d86, B:709:0x0d9b, B:711:0x0dc1, B:712:0x0dc5, B:713:0x0dcc, B:758:0x0e71, B:760:0x0e8b, B:762:0x0e99, B:764:0x0e9f, B:766:0x0eca, B:767:0x0ece, B:768:0x0ed5, B:813:0x0f7a, B:815:0x0f83, B:817:0x0f91, B:819:0x0f97, B:821:0x0fc2, B:822:0x0fc6, B:823:0x0fcd, B:868:0x1072, B:870:0x107b, B:872:0x1084, B:874:0x108c, B:876:0x10a5, B:877:0x10a9, B:878:0x10b0, B:923:0x1155, B:925:0x115e, B:927:0x1173, B:929:0x1179, B:932:0x1180, B:934:0x118e, B:936:0x1196, B:938:0x11a0, B:940:0x11b1, B:941:0x11b3, B:944:0x11c5, B:945:0x11c7, B:947:0x11e3, B:948:0x11e7, B:949:0x11ee, B:997:0x1291, B:999:0x1299, B:1000:0x129e, B:1043:0x1342, B:1045:0x134f, B:1051:0x135c, B:1053:0x1361, B:1055:0x137b, B:1056:0x13a6, B:1102:0x144a, B:1104:0x1453, B:1106:0x1466, B:1108:0x1472, B:1112:0x1484, B:1114:0x148c, B:1116:0x149c, B:1118:0x14a2, B:1120:0x14c3, B:1121:0x14d4, B:1123:0x14dc, B:1125:0x14fd, B:1126:0x1501, B:1127:0x1508, B:1132:0x1513, B:1133:0x1527, B:1174:0x15cf, B:1176:0x15d8, B:1178:0x15e1, B:1181:0x1602, B:1182:0x1611, B:1184:0x1647, B:1185:0x164b, B:1187:0x15f9, B:1192:0x160a, B:1193:0x1652, B:1202:0x172b, B:1205:0x1745, B:1207:0x1749, B:1213:0x175a, B:1215:0x1762, B:1216:0x1764, B:1217:0x1780, B:961:0x1210, B:963:0x1218, B:965:0x121e, B:966:0x1229, B:967:0x122d, B:974:0x1230, B:976:0x1238, B:978:0x123e, B:980:0x1247, B:982:0x124f, B:984:0x1258, B:985:0x1242, B:987:0x1265, B:988:0x1267, B:1331:0x007d, B:1333:0x0085, B:1335:0x008b, B:1336:0x0098, B:1341:0x00d9, B:1342:0x009b, B:1344:0x00a3, B:1346:0x00a9, B:1348:0x00b2, B:1351:0x00cc, B:1353:0x00d4, B:1354:0x00b8, B:1357:0x00c9, B:1363:0x00df, B:1364:0x00e2, B:1365:0x00ad, B:1367:0x00e4, B:1368:0x00e8, B:470:0x089a, B:472:0x08a2, B:474:0x08a8, B:475:0x08b3, B:476:0x08b7, B:483:0x08ba, B:485:0x08c2, B:487:0x08c8, B:489:0x08d1, B:491:0x08d9, B:492:0x08cc, B:494:0x08e8, B:495:0x08ea, B:1229:0x1674, B:1231:0x167c, B:1233:0x1682, B:1234:0x168d, B:1235:0x1691, B:1241:0x1694, B:1243:0x169c, B:1245:0x16a2, B:1247:0x16ab, B:1250:0x16c5, B:1252:0x16cd, B:1254:0x16e8, B:1255:0x16b1, B:1258:0x16c2, B:1264:0x16f7, B:1265:0x16fa, B:1266:0x16a6, B:1268:0x16fc, B:1269:0x16fe, B:1276:0x0b7f, B:1278:0x0b87, B:1280:0x0b8d, B:1281:0x0b96, B:1282:0x0b9a, B:1288:0x0b9d, B:1290:0x0ba5, B:1292:0x0bab, B:1294:0x0bb4, B:1297:0x0bce, B:1299:0x0bd6, B:1305:0x0bef, B:1306:0x0bba, B:1309:0x0bcb, B:1315:0x0bfa, B:1316:0x0bfd, B:1317:0x0baf, B:1319:0x0bff, B:1320:0x0c01, B:1007:0x12bf, B:1009:0x12c7, B:1011:0x12cd, B:1012:0x12d8, B:1013:0x12dc, B:1020:0x12df, B:1022:0x12e7, B:1024:0x12ed, B:1026:0x12f6, B:1028:0x12fe, B:1030:0x1309, B:1031:0x12f1, B:1033:0x1316, B:1034:0x1318), top: B:2:0x006b, inners: #0, #1, #2, #5, #7, #11, #15, #16, #18, #19, #21, #22, #23, #25, #27, #31, #32, #35, #43, #45, #51 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x17a6  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0526 A[Catch: Exception -> 0x185b, all -> 0x185d, TryCatch #9 {Exception -> 0x185b, blocks: (B:182:0x0263, B:184:0x0279, B:188:0x028f, B:190:0x029d, B:193:0x0333, B:200:0x02af, B:202:0x02cd, B:204:0x02f2, B:205:0x02f6, B:207:0x02fb, B:209:0x0307, B:210:0x030d, B:212:0x0316, B:213:0x031c, B:256:0x03e8, B:258:0x03f8, B:261:0x0422, B:263:0x046f, B:264:0x047b, B:266:0x0484, B:267:0x048f, B:269:0x04bd, B:271:0x04d0, B:273:0x04d5, B:275:0x04db, B:278:0x04f1, B:280:0x04f6, B:281:0x0511, B:282:0x0515, B:284:0x0526, B:285:0x052c, B:286:0x0535, B:294:0x0501, B:296:0x0507, B:337:0x05dd, B:339:0x05fc, B:341:0x0602, B:343:0x0610, B:344:0x064f, B:389:0x06f6, B:391:0x0708, B:393:0x0721, B:394:0x0723, B:396:0x0732, B:397:0x0747, B:398:0x0749, B:405:0x0752, B:445:0x07fc, B:447:0x0815, B:449:0x0826, B:451:0x083f, B:452:0x0841, B:454:0x0850, B:455:0x085f, B:456:0x0861, B:463:0x086a, B:504:0x0914, B:506:0x093b, B:508:0x0943, B:509:0x0947, B:511:0x0956, B:512:0x0966, B:513:0x0968, B:520:0x0971, B:579:0x0a50, B:581:0x0a5a, B:583:0x0a69, B:584:0x0a70, B:589:0x0b02, B:592:0x0b5d, B:596:0x0b09, B:598:0x0b0d, B:599:0x0b33, B:601:0x0b4e, B:602:0x0b52, B:606:0x0a95, B:608:0x0a9b, B:610:0x0aa6, B:612:0x0aac, B:616:0x0abe, B:618:0x0ad1, B:621:0x0ad6, B:628:0x0c2b, B:630:0x0c35, B:632:0x0c48, B:634:0x0c4e, B:636:0x0c52, B:637:0x0c54, B:639:0x0c58, B:641:0x0c71, B:642:0x0c75, B:643:0x0ca5, B:644:0x0ca7, B:649:0x0cb6, B:650:0x0cba, B:703:0x0d76, B:705:0x0d7f, B:707:0x0d86, B:709:0x0d9b, B:711:0x0dc1, B:712:0x0dc5, B:713:0x0dcc, B:758:0x0e71, B:760:0x0e8b, B:762:0x0e99, B:764:0x0e9f, B:766:0x0eca, B:767:0x0ece, B:768:0x0ed5, B:813:0x0f7a, B:815:0x0f83, B:817:0x0f91, B:819:0x0f97, B:821:0x0fc2, B:822:0x0fc6, B:823:0x0fcd, B:868:0x1072, B:870:0x107b, B:872:0x1084, B:874:0x108c, B:876:0x10a5, B:877:0x10a9, B:878:0x10b0, B:923:0x1155, B:925:0x115e, B:927:0x1173, B:929:0x1179, B:932:0x1180, B:934:0x118e, B:936:0x1196, B:938:0x11a0, B:940:0x11b1, B:941:0x11b3, B:944:0x11c5, B:945:0x11c7, B:947:0x11e3, B:948:0x11e7, B:949:0x11ee, B:997:0x1291, B:999:0x1299, B:1000:0x129e, B:1043:0x1342, B:1045:0x134f, B:1051:0x135c, B:1053:0x1361, B:1055:0x137b, B:1056:0x13a6, B:1102:0x144a, B:1104:0x1453, B:1106:0x1466, B:1108:0x1472, B:1112:0x1484, B:1114:0x148c, B:1116:0x149c, B:1118:0x14a2, B:1120:0x14c3, B:1121:0x14d4, B:1123:0x14dc, B:1125:0x14fd, B:1126:0x1501, B:1127:0x1508, B:1132:0x1513, B:1133:0x1527, B:1174:0x15cf, B:1176:0x15d8, B:1178:0x15e1, B:1181:0x1602, B:1182:0x1611, B:1184:0x1647, B:1185:0x164b, B:1187:0x15f9, B:1192:0x160a, B:1193:0x1652, B:1202:0x172b, B:1205:0x1745, B:1207:0x1749, B:1213:0x175a, B:1215:0x1762, B:1216:0x1764, B:1217:0x1780), top: B:181:0x0263, outer: #27 }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x1896  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x18c7  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0caf  */
    /* JADX WARN: Removed duplicated region for block: B:715:0x0dd4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x18f9  */
    /* JADX WARN: Removed duplicated region for block: B:880:0x10b8  */
    /* JADX WARN: Removed duplicated region for block: B:951:0x11f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, MessagesNotificationManager messagesNotificationManager, MessagingNotification messagingNotification) {
        long j;
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        int i3;
        boolean booleanValue2;
        ReactionNotificationThreadMuteSuppressionHandlerImpl reactionNotificationThreadMuteSuppressionHandlerImpl;
        int i4;
        int i5;
        Object obj2;
        boolean booleanValue3;
        UnregisteredNotifTypeSuppressionHandlerImpl unregisteredNotifTypeSuppressionHandlerImpl;
        int i6;
        int i7;
        Object obj3;
        C7mW c7mW;
        NewMessageNotification newMessageNotification;
        Message message;
        ThreadKey threadKey;
        String str;
        EnumC178248qU enumC178248qU;
        C201429wA c201429wA;
        PushProperty pushProperty;
        String str2;
        NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl newMessageEditOrSkipPlaceholderSuppressionHandlerImpl;
        int i8;
        Object obj4;
        Pair pair;
        String str3;
        NewMessageXappNotificationSuppressionHandlerImpl newMessageXappNotificationSuppressionHandlerImpl;
        int i9;
        Object obj5;
        String str4;
        NewMessageNotificationOldMessageSuppressionHandlerImpl newMessageNotificationOldMessageSuppressionHandlerImpl;
        int i10;
        Object obj6;
        NewMessageExtensionExpandedSuppressionHandlerImpl newMessageExtensionExpandedSuppressionHandlerImpl;
        int i11;
        Object obj7;
        String str5;
        NewMessageReadSuppressionHandlerImpl newMessageReadSuppressionHandlerImpl;
        int i12;
        Object obj8;
        String str6;
        NewMessageDisabledForStorySuppressionHandlerImpl newMessageDisabledForStorySuppressionHandlerImpl;
        int i13;
        Object obj9;
        String str7;
        NewMessageLoggedOutSuppressionHandlerImpl newMessageLoggedOutSuppressionHandlerImpl;
        int i14;
        Object obj10;
        String str8;
        NewMessageValidPushTokenSuppressionHandlerImpl newMessageValidPushTokenSuppressionHandlerImpl;
        int i15;
        Object obj11;
        String str9;
        boolean booleanValue4;
        int i16;
        int i17;
        Object obj12;
        int A00;
        String str10;
        boolean booleanValue5;
        ThreadMutedSuppressionHandlerImpl threadMutedSuppressionHandlerImpl;
        int i18;
        int i19;
        Object obj13;
        String str11;
        String str12;
        DailyTimeLimitNotificationSuppressionHandlerImpl dailyTimeLimitNotificationSuppressionHandlerImpl;
        int i20;
        Object obj14;
        QuietHoursNotificationSuppressionHandlerImpl quietHoursNotificationSuppressionHandlerImpl;
        int i21;
        Object obj15;
        ScheduledBreakNotificationSuppressionHandlerImpl scheduledBreakNotificationSuppressionHandlerImpl;
        int i22;
        Object obj16;
        DMACheckNotificationSuppressionHandlerImpl dMACheckNotificationSuppressionHandlerImpl;
        int i23;
        Object obj17;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        C13Y c13y;
        NotificationChannel A0J;
        String group;
        NotificationChannelOffSuppressionHandlerImpl notificationChannelOffSuppressionHandlerImpl;
        int i24;
        Object obj18;
        boolean z;
        String str21;
        String str22;
        String str23;
        String str24;
        String str25;
        String str26;
        String str27;
        GlobalDisableNotificationSuppressionHandlerImpl globalDisableNotificationSuppressionHandlerImpl;
        int i25;
        Object obj19;
        int i26;
        EnumC178248qU enumC178248qU2;
        ThreadKey threadKey2;
        String str28;
        UserKey userKey;
        String A05 = C97694sw.A05(messagingNotification);
        C6OP A002 = ((C6OO) messagesNotificationManager.A0B.DrS()).A00(messagingNotification);
        AbstractC85724Pu.A00().F6v(A05);
        C97734t2.A01(fbUserSession, (C97734t2) messagesNotificationManager.A0H.DrS(), null, C0PC.A0U, A05);
        Context context = messagesNotificationManager.A00;
        C27291bU c27291bU = messagesNotificationManager.A0K;
        C201249vc c201249vc = (C201249vc) AbstractC32261lZ.A00("com_facebook_messaging_notify_plugins_interfaces_suppression_NotificationSuppressionHandlerInterfaceSpec", "All", new Object[]{context, fbUserSession, messagingNotification, c27291bU});
        C0KD c0kd = AbstractC53092n7.A01;
        C201259vd c201259vd = c201249vc.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c201259vd.A0h;
        c32381lm.A05("messaging.notify.suppression.NotificationSuppressionHandlerInterfaceSpec", "getReasonIfNotificationSuppressed");
        try {
            if (c201259vd.A0J == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.internalprefs.dogfoodbot.autoreact.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver");
                    try {
                        Boolean A003 = c201259vd.A0g.A00("com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver");
                        if (A003 == null) {
                            Boolean EWM = c201259vd.A0e.EWM("com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.InternalprefsDogfoodbotAutoreactDogfoodbotautoreactKillSwitch");
                            if (EWM != null || ((i2 = AbstractC201269ve.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC201269ve.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC201269ve.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.internalprefs.dogfoodbot.autoreact.dogfoodbotautoreact.InternalprefsDogfoodbotAutoreactDogfoodbotautoreactKillSwitch");
                                    try {
                                        try {
                                            AbstractC201269ve.A01 = true;
                                            AbstractC201269ve.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                    }
                                }
                                booleanValue = AbstractC201269ve.A01.booleanValue();
                            }
                            if (booleanValue) {
                                C65054Vlt.A17(c201259vd.A0f, 0);
                            }
                        } else if (A003.booleanValue()) {
                            c201259vd.A00 = new DogfoodBotAutoReactNotificationObserver(c201259vd.A0d, c201259vd.A0f);
                            obj = AbstractC32261lZ.A02;
                            c201259vd.A0J = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        }
                        obj = AbstractC32261lZ.A03;
                        c201259vd.A0J = obj;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c201259vd.A0J = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = -1763805368;
                        C09T.A01(j, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj20 = c201259vd.A0J;
            Object obj21 = AbstractC32261lZ.A03;
            try {
                if (obj20 != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.internalprefs.dogfoodbot.autoreact.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver", "getReasonIfNotificationSuppressed");
                    try {
                        try {
                            DogfoodBotAutoReactNotificationObserver dogfoodBotAutoReactNotificationObserver = c201259vd.A00;
                            MessagingNotification messagingNotification2 = dogfoodBotAutoReactNotificationObserver.A01;
                            if (messagingNotification2 instanceof NewMessageNotification) {
                                try {
                                    RQX rqx = (RQX) dogfoodBotAutoReactNotificationObserver.A00.DrS();
                                    Message message2 = ((NewMessageNotification) messagingNotification2).A0K;
                                    C65054Vlt.A13(message2);
                                    if (rqx.A0B && (threadKey2 = message2.A0e) != null && (str28 = message2.A1m) != null && !((C23444BiC) rqx.A05.DrS()).A00(message2) && (rqx.A09 != C0PC.A01 || threadKey2.A1L())) {
                                        long A07 = AbstractC213819z.A07(rqx.A02);
                                        if (!C51132jf.A0H(message2) && !message2.A2K && !AbstractC201219vZ.A02(message2) && !threadKey2.A1g() && A07 - message2.A08 <= 300000) {
                                            if (rqx.A0A) {
                                                ParticipantInfo participantInfo = message2.A0U;
                                                if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                                                    C1GT.A0F(rqx.A06, new C56786S4l(rqx, message2, threadKey2, str28), AbstractC106175Qg.A02(C22331En.A00, new C57972ShU((DogfoodBotEmployeeOrTestUserChecker) rqx.A03.DrS(), userKey, null, 0), C1EJ.A0A()));
                                                }
                                            } else {
                                                RQX.A00(rqx, message2, threadKey2, str28);
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    C15700sj.A0I("DogfoodBotAutoReactNotificationObserver", "Auto-react failed to handle incoming message", th2);
                                }
                            }
                            c7mW = null;
                            if (!c0kd.test(null)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            if (c7mW != null) {
                                c27291bU.Eg7("notif_processing", AnonymousClass002.A0P("Notification suppressed -- ", c7mW));
                                A002.A02(AbstractC65047Vll.A00(67), null);
                                if (messagingNotification instanceof NewMessageNotification) {
                                    ((C6M3) messagesNotificationManager.A06.DrS()).A00(fbUserSession, messagingNotification.A03, "dispatchNotification", "skipping notification");
                                }
                                DtZ A004 = AbstractC85724Pu.A00();
                                Integer A005 = AbstractC20493A6f.A00(messagingNotification);
                                switch (c7mW.ordinal()) {
                                    case 0:
                                        enumC178248qU2 = EnumC178248qU.A0t;
                                        break;
                                    case 1:
                                        enumC178248qU2 = EnumC178248qU.A0N;
                                        break;
                                    case 2:
                                        enumC178248qU2 = EnumC178248qU.A0r;
                                        break;
                                    case 3:
                                        enumC178248qU2 = EnumC178248qU.A11;
                                        break;
                                    case 4:
                                        enumC178248qU2 = EnumC178248qU.A10;
                                        break;
                                    case 5:
                                        enumC178248qU2 = EnumC178248qU.A0u;
                                        break;
                                    case 6:
                                        enumC178248qU2 = EnumC178248qU.A0M;
                                        break;
                                    case 7:
                                        enumC178248qU2 = EnumC178248qU.A0V;
                                        break;
                                    case 8:
                                        enumC178248qU2 = EnumC178248qU.A0W;
                                        break;
                                    case 9:
                                        enumC178248qU2 = EnumC178248qU.A0m;
                                        break;
                                    case 10:
                                        enumC178248qU2 = EnumC178248qU.A0D;
                                        break;
                                    case 11:
                                        enumC178248qU2 = EnumC178248qU.A0d;
                                        break;
                                    case 12:
                                        enumC178248qU2 = EnumC178248qU.A0y;
                                        break;
                                    case 13:
                                    case 25:
                                        enumC178248qU2 = EnumC178248qU.A0H;
                                        break;
                                    case 14:
                                        enumC178248qU2 = EnumC178248qU.A0J;
                                        break;
                                    case 15:
                                        enumC178248qU2 = EnumC178248qU.A0O;
                                        break;
                                    case 16:
                                        enumC178248qU2 = EnumC178248qU.A0e;
                                        break;
                                    case 17:
                                    case 18:
                                        enumC178248qU2 = EnumC178248qU.A0G;
                                        break;
                                    case 19:
                                        enumC178248qU2 = EnumC178248qU.A0b;
                                        break;
                                    case 20:
                                        enumC178248qU2 = EnumC178248qU.A0z;
                                        break;
                                    case 21:
                                        enumC178248qU2 = EnumC178248qU.A0Y;
                                        break;
                                    case 22:
                                        enumC178248qU2 = EnumC178248qU.A0U;
                                        break;
                                    case 23:
                                        enumC178248qU2 = EnumC178248qU.A0C;
                                        break;
                                    case 24:
                                        enumC178248qU2 = EnumC178248qU.A04;
                                        break;
                                    case 26:
                                        enumC178248qU2 = EnumC178248qU.A05;
                                        break;
                                    case 27:
                                        enumC178248qU2 = EnumC178248qU.A0S;
                                        break;
                                    case 28:
                                        enumC178248qU2 = EnumC178248qU.A0x;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                A004.FQK(enumC178248qU2, A005, A05);
                                C6Lu c6Lu = (C6Lu) messagesNotificationManager.A0D.DrS();
                                PushProperty pushProperty2 = messagingNotification.A03;
                                String obj22 = c7mW.toString();
                                C65054Vlt.A17(obj22, 2);
                                C6Lu.A08(c6Lu, pushProperty2, obj22);
                                return;
                            }
                            EnumC97744t3 enumC97744t3 = messagingNotification.A02;
                            String name = enumC97744t3.name();
                            Locale locale = Locale.US;
                            C65054Vlt.A0s(locale);
                            A002.A00.A03("messaging_notification_type", name.toLowerCase(locale));
                            C106135Qc A03 = A03(messagesNotificationManager);
                            List<InterfaceC38726JoF> list = ((enumC97744t3 != EnumC97744t3.A46 || enumC97744t3 == EnumC97744t3.A2C) && !((C5RM) A03.A00.DrS()).A02(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365913322588L)) ? A03.A01 : A03.A02;
                            for (InterfaceC38726JoF interfaceC38726JoF : list) {
                                AbstractC02420Ci.A04(interfaceC38726JoF.getName(), "beforeNotify", "%s:%s", 431573133);
                                try {
                                    interfaceC38726JoF.AWI(fbUserSession, messagingNotification);
                                    AbstractC02420Ci.A00(346305390);
                                } catch (Throwable th3) {
                                    th = th3;
                                    i26 = 1643582527;
                                    AbstractC02420Ci.A00(i26);
                                    throw th;
                                }
                            }
                            for (InterfaceC38726JoF interfaceC38726JoF2 : list) {
                                if (messagingNotification.A00) {
                                    A002.A02("dispatch_cancelled", null);
                                    C6Lu.A08((C6Lu) messagesNotificationManager.A0D.DrS(), messagingNotification.A03, "dispatch_cancelled");
                                    return;
                                }
                                AbstractC02420Ci.A04(interfaceC38726JoF2.getName(), "notify", "%s:%s", 1348757967);
                                try {
                                    interfaceC38726JoF2.EqU(fbUserSession, messagingNotification);
                                    AbstractC02420Ci.A00(-1217526676);
                                } catch (Throwable th4) {
                                    th = th4;
                                    i26 = 1369258797;
                                    AbstractC02420Ci.A00(i26);
                                    throw th;
                                }
                            }
                            return;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = 820237276;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0N != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    try {
                        GlobalDisableNotificationSuppressionHandlerImpl globalDisableNotificationSuppressionHandlerImpl2 = c201259vd.A04;
                        C37451wN c37451wN = (C37451wN) globalDisableNotificationSuppressionHandlerImpl2.A05.DrS();
                        FbUserSession fbUserSession2 = globalDisableNotificationSuppressionHandlerImpl2.A01;
                        if (!c37451wN.A02().A03()) {
                            globalDisableNotificationSuppressionHandlerImpl2.A07.DrS();
                            z = false;
                        }
                        z = true;
                        String str29 = null;
                        if (z && (((InterfaceC84744Js) globalDisableNotificationSuppressionHandlerImpl2.A06.DrS()).EWc() || ((A2C) globalDisableNotificationSuppressionHandlerImpl2.A02.DrS()).A03(globalDisableNotificationSuppressionHandlerImpl2.A00, fbUserSession2, globalDisableNotificationSuppressionHandlerImpl2.A08))) {
                            c7mW = null;
                        } else {
                            C13Y c13y2 = globalDisableNotificationSuppressionHandlerImpl2.A03;
                            C97694sw A0T = C5N9.A0T(c13y2);
                            MessagingNotification messagingNotification3 = globalDisableNotificationSuppressionHandlerImpl2.A08;
                            EnumC178248qU enumC178248qU3 = EnumC178248qU.A03;
                            C201429wA c201429wA2 = AbstractC201419w9.A0A;
                            A0T.A0F(fbUserSession2, enumC178248qU3, c201429wA2, messagingNotification3, "global_mute", false);
                            if (messagingNotification3 instanceof NewMessageNotification) {
                                NewMessageNotification newMessageNotification2 = (NewMessageNotification) messagingNotification3;
                                C5N9.A0T(c13y2).A0H(fbUserSession2, EnumC178248qU.A02, c201429wA2, newMessageNotification2, "d2_global_disabled", null);
                                C27291bU c27291bU2 = globalDisableNotificationSuppressionHandlerImpl2.A09;
                                c27291bU2.Eg6(C0PJ.A0c("GlobalDisabled:", newMessageNotification2.A0K.A1m));
                                PushProperty pushProperty3 = messagingNotification3.A03;
                                if (pushProperty3 != null) {
                                    str26 = pushProperty3.A0A;
                                    str27 = pushProperty3.A0C;
                                } else {
                                    str26 = null;
                                    str27 = null;
                                }
                                C5NB.A1P(c27291bU2, "Notification dropped (App notification setting is disabled), messageId:", str26, str27);
                            }
                            PushProperty pushProperty4 = messagingNotification3.A03;
                            C123966Fv c123966Fv = (C123966Fv) globalDisableNotificationSuppressionHandlerImpl2.A04.DrS();
                            if (pushProperty4 != null) {
                                str21 = pushProperty4.A0A;
                                str22 = pushProperty4.A0H;
                                str23 = pushProperty4.A0C;
                            } else {
                                str21 = null;
                                str22 = null;
                                str23 = null;
                            }
                            c13y2.DrS();
                            Integer A02 = C97694sw.A02(messagingNotification3);
                            if (pushProperty4 != null) {
                                str24 = pushProperty4.A09;
                                str25 = pushProperty4.A0J;
                                str29 = pushProperty4.A0G;
                            } else {
                                str24 = null;
                                str25 = null;
                            }
                            c123966Fv.A05(fbUserSession2, A02, "open_message", "notif_suppressed", str21, str22, str23, str24, str25, str29, "global_mute");
                            c7mW = C7mW.A08;
                        }
                        if (!c0kd.test(c7mW)) {
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        if (c7mW != null) {
                        }
                        EnumC97744t3 enumC97744t32 = messagingNotification.A02;
                        String name2 = enumC97744t32.name();
                        Locale locale2 = Locale.US;
                        C65054Vlt.A0s(locale2);
                        A002.A00.A03("messaging_notification_type", name2.toLowerCase(locale2));
                        C106135Qc A032 = A03(messagesNotificationManager);
                        if (enumC97744t32 != EnumC97744t3.A46) {
                        }
                        while (r4.hasNext()) {
                        }
                        while (r4.hasNext()) {
                        }
                        return;
                    } catch (Exception e4) {
                        throw e4;
                    }
                }
                if (c201259vd.A0K == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A006 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl");
                            if (A006 != null) {
                                if (A006.booleanValue()) {
                                    notificationChannelOffSuppressionHandlerImpl = new NotificationChannelOffSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A01 = notificationChannelOffSuppressionHandlerImpl;
                                    obj18 = AbstractC32261lZ.A02;
                                }
                                obj18 = obj21;
                            } else {
                                Boolean EWM2 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch");
                                if ((EWM2 != null || (AbstractC201279vf.A00 == (i24 = AbstractC32261lZ.A00) && (EWM2 = AbstractC201279vf.A01) != null)) ? EWM2.booleanValue() : AbstractC201279vf.A00(c32381lm, atomicInteger, i24)) {
                                    notificationChannelOffSuppressionHandlerImpl = new NotificationChannelOffSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A01 = notificationChannelOffSuppressionHandlerImpl;
                                    obj18 = AbstractC32261lZ.A02;
                                }
                                obj18 = obj21;
                            }
                            c201259vd.A0K = obj18;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c201259vd.A0K = obj21;
                            throw e5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0K != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NotificationChannelOffSuppressionHandlerImpl notificationChannelOffSuppressionHandlerImpl2 = c201259vd.A01;
                    if (((C30901i2) notificationChannelOffSuppressionHandlerImpl2.A05.DrS()).A03()) {
                        String str30 = null;
                        MessagingNotification messagingNotification4 = notificationChannelOffSuppressionHandlerImpl2.A07;
                        int A007 = AbstractC125046Ol.A00(messagingNotification4.A02);
                        C13Y c13y3 = notificationChannelOffSuppressionHandlerImpl2.A06;
                        C37451wN c37451wN2 = (C37451wN) c13y3.DrS();
                        FbUserSession fbUserSession3 = notificationChannelOffSuppressionHandlerImpl2.A00;
                        boolean A0B = c37451wN2.A0B(fbUserSession3, A007);
                        boolean A0C = ((C37451wN) c13y3.DrS()).A0C(fbUserSession3, A007);
                        if (!A0B || !A0C) {
                            String A06 = ((C4QH) notificationChannelOffSuppressionHandlerImpl2.A01.DrS()).A06(A007);
                            C13Y c13y4 = notificationChannelOffSuppressionHandlerImpl2.A02;
                            C97694sw A0T2 = C5N9.A0T(c13y4);
                            C2L7 A0K = ((C62813Fb) AbstractC213519w.A0l(A0T2.A0C)).A0K();
                            A0K.A0u("channel_id", A06);
                            PushProperty pushProperty5 = messagingNotification4.A03;
                            C97694sw.A08(fbUserSession3, A0T2, pushProperty5, "d2_disabled_by_channel", A0K.toString());
                            A0T2.A0F(fbUserSession3, EnumC178248qU.A0Z, AbstractC201419w9.A07, messagingNotification4, "d2_disabled_by_channel", false);
                            C123966Fv c123966Fv2 = (C123966Fv) notificationChannelOffSuppressionHandlerImpl2.A03.DrS();
                            if (pushProperty5 != null) {
                                str13 = pushProperty5.A0A;
                                str14 = pushProperty5.A0H;
                                str15 = pushProperty5.A0C;
                            } else {
                                str13 = null;
                                str14 = null;
                                str15 = null;
                            }
                            c13y4.DrS();
                            Integer A022 = C97694sw.A02(messagingNotification4);
                            if (pushProperty5 != null) {
                                str16 = pushProperty5.A09;
                                str17 = pushProperty5.A0J;
                                str18 = pushProperty5.A0G;
                            } else {
                                str16 = null;
                                str17 = null;
                                str18 = null;
                            }
                            JSONObject put = AnonymousClass001.A1C().put("reason", "shouldSkipShowingNotification, channel is off").put("channel_id", A06).put("channel_on", A0C).put("group_on", A0B);
                            try {
                                c13y = notificationChannelOffSuppressionHandlerImpl2.A04;
                                A0J = ((C37481wQ) c13y.DrS()).A0J(fbUserSession3, A06);
                                put.put("channel_found", AnonymousClass002.A10(A0J));
                            } catch (RuntimeException e6) {
                                put.put("log_error", AnonymousClass001.A0e(e6));
                            }
                            if (A0J != null && (group = A0J.getGroup()) != null) {
                                put.put("group_id", group);
                                NotificationChannelGroup A0N = ((C37481wQ) c13y.DrS()).A0N(group);
                                put.put("group_found", A0N != null);
                                if (A0N != null) {
                                    put.put("group_blocked", A0N.isBlocked());
                                }
                                str19 = AbstractC213519w.A0u(put);
                                c123966Fv2.A05(fbUserSession3, A022, "open_message", "notif_suppressed", str13, str14, str15, str16, str17, str18, str19);
                                C27291bU c27291bU3 = notificationChannelOffSuppressionHandlerImpl2.A08;
                                if (pushProperty5 == null) {
                                }
                                C5NB.A1P(c27291bU3, "Notification dropped (Channel is off), messageId:", str20, str30);
                                c7mW = C7mW.A09;
                                if (!c0kd.test(c7mW)) {
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                if (c7mW != null) {
                                }
                                EnumC97744t3 enumC97744t322 = messagingNotification.A02;
                                String name22 = enumC97744t322.name();
                                Locale locale22 = Locale.US;
                                C65054Vlt.A0s(locale22);
                                A002.A00.A03("messaging_notification_type", name22.toLowerCase(locale22));
                                C106135Qc A0322 = A03(messagesNotificationManager);
                                if (enumC97744t322 != EnumC97744t3.A46) {
                                }
                                while (r4.hasNext()) {
                                }
                                while (r4.hasNext()) {
                                }
                                return;
                            }
                            str19 = AbstractC213519w.A0u(put);
                            c123966Fv2.A05(fbUserSession3, A022, "open_message", "notif_suppressed", str13, str14, str15, str16, str17, str18, str19);
                            C27291bU c27291bU32 = notificationChannelOffSuppressionHandlerImpl2.A08;
                            if (pushProperty5 == null) {
                                str20 = pushProperty5.A0A;
                                str30 = pushProperty5.A0C;
                            } else {
                                str20 = null;
                            }
                            C5NB.A1P(c27291bU32, "Notification dropped (Channel is off), messageId:", str20, str30);
                            c7mW = C7mW.A09;
                            if (!c0kd.test(c7mW)) {
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            if (c7mW != null) {
                            }
                            EnumC97744t3 enumC97744t3222 = messagingNotification.A02;
                            String name222 = enumC97744t3222.name();
                            Locale locale222 = Locale.US;
                            C65054Vlt.A0s(locale222);
                            A002.A00.A03("messaging_notification_type", name222.toLowerCase(locale222));
                            C106135Qc A03222 = A03(messagesNotificationManager);
                            if (enumC97744t3222 != EnumC97744t3.A46) {
                            }
                            while (r4.hasNext()) {
                            }
                            while (r4.hasNext()) {
                            }
                            return;
                        }
                    }
                    c7mW = null;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t32222 = messagingNotification.A02;
                    String name2222 = enumC97744t32222.name();
                    Locale locale2222 = Locale.US;
                    C65054Vlt.A0s(locale2222);
                    A002.A00.A03("messaging_notification_type", name2222.toLowerCase(locale2222));
                    C106135Qc A032222 = A03(messagesNotificationManager);
                    if (enumC97744t32222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0M == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A008 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl");
                            if (A008 != null) {
                                if (A008.booleanValue()) {
                                    dMACheckNotificationSuppressionHandlerImpl = new DMACheckNotificationSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f);
                                    c201259vd.A03 = dMACheckNotificationSuppressionHandlerImpl;
                                    obj17 = AbstractC32261lZ.A02;
                                }
                                obj17 = obj21;
                            } else {
                                Boolean EWM3 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch");
                                if ((EWM3 != null || (AbstractC201279vf.A00 == (i23 = AbstractC32261lZ.A00) && (EWM3 = AbstractC201279vf.A01) != null)) ? EWM3.booleanValue() : AbstractC201279vf.A00(c32381lm, atomicInteger, i23)) {
                                    dMACheckNotificationSuppressionHandlerImpl = new DMACheckNotificationSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f);
                                    c201259vd.A03 = dMACheckNotificationSuppressionHandlerImpl;
                                    obj17 = AbstractC32261lZ.A02;
                                }
                                obj17 = obj21;
                            }
                            c201259vd.A0M = obj17;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(j, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e7) {
                        c201259vd.A0M = obj21;
                        throw e7;
                    }
                }
                if (c201259vd.A0M != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    DMACheckNotificationSuppressionHandlerImpl dMACheckNotificationSuppressionHandlerImpl2 = c201259vd.A03;
                    C201289vj c201289vj = (C201289vj) dMACheckNotificationSuppressionHandlerImpl2.A01.DrS();
                    FbUserSession fbUserSession4 = dMACheckNotificationSuppressionHandlerImpl2.A00;
                    MessagingNotification messagingNotification5 = dMACheckNotificationSuppressionHandlerImpl2.A03;
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317663634796888L) && c201289vj.A00(fbUserSession4, messagingNotification5) && ((C1J3) c201289vj.A00.DrS()).A0J()) {
                        c7mW = C7mW.A02;
                        C97694sw A0T3 = C5N9.A0T(dMACheckNotificationSuppressionHandlerImpl2.A02);
                        String obj23 = c7mW.toString();
                        C65054Vlt.A17(obj23, 2);
                        C2L7 A0K2 = ((C62813Fb) AbstractC213519w.A0l(A0T3.A0C)).A0K();
                        A0K2.A0u("reason", obj23);
                        C97694sw.A08(fbUserSession4, A0T3, messagingNotification5.A03, "d2_disabled_by_dma_consent_check", A0K2.toString());
                        A0T3.A0F(fbUserSession4, EnumC178248qU.A0G, AbstractC201419w9.A08, messagingNotification5, obj23, false);
                    } else {
                        c7mW = null;
                    }
                    if (!c0kd.test(c7mW)) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222 = messagingNotification.A02;
                    String name22222 = enumC97744t322222.name();
                    Locale locale22222 = Locale.US;
                    C65054Vlt.A0s(locale22222);
                    A002.A00.A03("messaging_notification_type", name22222.toLowerCase(locale22222));
                    C106135Qc A0322222 = A03(messagesNotificationManager);
                    if (enumC97744t322222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0P == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A009 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl");
                            if (A009 != null) {
                                if (A009.booleanValue()) {
                                    scheduledBreakNotificationSuppressionHandlerImpl = new ScheduledBreakNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A06 = scheduledBreakNotificationSuppressionHandlerImpl;
                                    obj16 = AbstractC32261lZ.A02;
                                }
                                obj16 = obj21;
                            } else {
                                Boolean EWM4 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch");
                                if ((EWM4 != null || (AbstractC201279vf.A00 == (i22 = AbstractC32261lZ.A00) && (EWM4 = AbstractC201279vf.A01) != null)) ? EWM4.booleanValue() : AbstractC201279vf.A00(c32381lm, atomicInteger, i22)) {
                                    scheduledBreakNotificationSuppressionHandlerImpl = new ScheduledBreakNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A06 = scheduledBreakNotificationSuppressionHandlerImpl;
                                    obj16 = AbstractC32261lZ.A02;
                                }
                                obj16 = obj21;
                            }
                            c201259vd.A0P = obj16;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e8) {
                            c201259vd.A0P = obj21;
                            throw e8;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0P != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    ScheduledBreakNotificationSuppressionHandlerImpl scheduledBreakNotificationSuppressionHandlerImpl2 = c201259vd.A06;
                    FbUserSession fbUserSession5 = scheduledBreakNotificationSuppressionHandlerImpl2.A00;
                    if (((C2OE) AbstractC21971Cx.A06(fbUserSession5, 17468)).A06()) {
                        MessagingNotification messagingNotification6 = scheduledBreakNotificationSuppressionHandlerImpl2.A02;
                        String A052 = C97694sw.A05(messagingNotification6);
                        DtZ A0010 = AbstractC85724Pu.A00();
                        Integer A0011 = AbstractC20493A6f.A00(messagingNotification6);
                        EnumC178248qU enumC178248qU4 = EnumC178248qU.A0m;
                        A0010.FQK(enumC178248qU4, A0011, A052);
                        C27291bU c27291bU4 = scheduledBreakNotificationSuppressionHandlerImpl2.A03;
                        PushProperty pushProperty6 = messagingNotification6.A03;
                        C5NB.A1P(c27291bU4, "Notification dropped (Within scheduled break), messageId:", A052, pushProperty6 != null ? pushProperty6.A0C : null);
                        boolean z2 = messagingNotification6 instanceof NewMessageNotification;
                        Object DrS = scheduledBreakNotificationSuppressionHandlerImpl2.A01.DrS();
                        if (z2) {
                            ((C97694sw) DrS).A0H(fbUserSession5, enumC178248qU4, AbstractC201419w9.A0J, (NewMessageNotification) messagingNotification6, "d2_scheduled_breaks", null);
                        } else {
                            ((C97694sw) DrS).A0J(fbUserSession5, messagingNotification6, "d2_scheduled_breaks");
                        }
                        c7mW = C7mW.A0F;
                    } else {
                        c7mW = null;
                    }
                    if (!c0kd.test(c7mW)) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t3222222 = messagingNotification.A02;
                    String name222222 = enumC97744t3222222.name();
                    Locale locale222222 = Locale.US;
                    C65054Vlt.A0s(locale222222);
                    A002.A00.A03("messaging_notification_type", name222222.toLowerCase(locale222222));
                    C106135Qc A03222222 = A03(messagesNotificationManager);
                    if (enumC97744t3222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0O == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0012 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl");
                            if (A0012 != null) {
                                if (A0012.booleanValue()) {
                                    quietHoursNotificationSuppressionHandlerImpl = new QuietHoursNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A05 = quietHoursNotificationSuppressionHandlerImpl;
                                    obj15 = AbstractC32261lZ.A02;
                                }
                                obj15 = obj21;
                            } else {
                                Boolean EWM5 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch");
                                if ((EWM5 != null || (AbstractC201279vf.A00 == (i21 = AbstractC32261lZ.A00) && (EWM5 = AbstractC201279vf.A01) != null)) ? EWM5.booleanValue() : AbstractC201279vf.A00(c32381lm, atomicInteger, i21)) {
                                    quietHoursNotificationSuppressionHandlerImpl = new QuietHoursNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A05 = quietHoursNotificationSuppressionHandlerImpl;
                                    obj15 = AbstractC32261lZ.A02;
                                }
                                obj15 = obj21;
                            }
                            c201259vd.A0O = obj15;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e9) {
                            c201259vd.A0O = obj21;
                            throw e9;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0O != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    QuietHoursNotificationSuppressionHandlerImpl quietHoursNotificationSuppressionHandlerImpl2 = c201259vd.A05;
                    FbUserSession fbUserSession6 = quietHoursNotificationSuppressionHandlerImpl2.A00;
                    C50632ii c50632ii = (C50632ii) AbstractC21971Cx.A06(fbUserSession6, 17708);
                    Calendar calendar = Calendar.getInstance();
                    C65054Vlt.A0r(calendar);
                    if (C50632ii.A00(c50632ii, calendar) == null || !MobileConfigUnsafeContext.A0C(C5N9.A0W(quietHoursNotificationSuppressionHandlerImpl2.A01), 72344824270834107L)) {
                        c7mW = null;
                    } else {
                        MessagingNotification messagingNotification7 = quietHoursNotificationSuppressionHandlerImpl2.A03;
                        String A053 = C97694sw.A05(messagingNotification7);
                        DtZ A0013 = AbstractC85724Pu.A00();
                        Integer A0014 = AbstractC20493A6f.A00(messagingNotification7);
                        EnumC178248qU enumC178248qU5 = EnumC178248qU.A0d;
                        A0013.FQK(enumC178248qU5, A0014, A053);
                        C27291bU c27291bU5 = quietHoursNotificationSuppressionHandlerImpl2.A04;
                        PushProperty pushProperty7 = messagingNotification7.A03;
                        C5NB.A1P(c27291bU5, "Notification dropped (Within quiet hours), messageId:", A053, pushProperty7 != null ? pushProperty7.A0C : null);
                        boolean z3 = messagingNotification7 instanceof NewMessageNotification;
                        Object DrS2 = quietHoursNotificationSuppressionHandlerImpl2.A02.DrS();
                        if (z3) {
                            ((C97694sw) DrS2).A0H(fbUserSession6, enumC178248qU5, AbstractC201419w9.A0E, (NewMessageNotification) messagingNotification7, "d2_quiet_hours", null);
                        } else {
                            ((C97694sw) DrS2).A0J(fbUserSession6, messagingNotification7, "d2_quiet_hours");
                        }
                        c7mW = C7mW.A0C;
                    }
                    if (!c0kd.test(c7mW)) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t32222222 = messagingNotification.A02;
                    String name2222222 = enumC97744t32222222.name();
                    Locale locale2222222 = Locale.US;
                    C65054Vlt.A0s(locale2222222);
                    A002.A00.A03("messaging_notification_type", name2222222.toLowerCase(locale2222222));
                    C106135Qc A032222222 = A03(messagesNotificationManager);
                    if (enumC97744t32222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0L == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0015 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl");
                            if (A0015 != null) {
                                if (A0015.booleanValue()) {
                                    dailyTimeLimitNotificationSuppressionHandlerImpl = new DailyTimeLimitNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A02 = dailyTimeLimitNotificationSuppressionHandlerImpl;
                                    obj14 = AbstractC32261lZ.A02;
                                }
                                obj14 = obj21;
                            } else {
                                Boolean EWM6 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch");
                                if ((EWM6 != null || (AbstractC201279vf.A00 == (i20 = AbstractC32261lZ.A00) && (EWM6 = AbstractC201279vf.A01) != null)) ? EWM6.booleanValue() : AbstractC201279vf.A00(c32381lm, atomicInteger, i20)) {
                                    dailyTimeLimitNotificationSuppressionHandlerImpl = new DailyTimeLimitNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A02 = dailyTimeLimitNotificationSuppressionHandlerImpl;
                                    obj14 = AbstractC32261lZ.A02;
                                }
                                obj14 = obj21;
                            }
                            c201259vd.A0L = obj14;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th10) {
                            th = th10;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(j, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e10) {
                        c201259vd.A0L = obj21;
                        throw e10;
                    }
                }
                if (c201259vd.A0L != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    DailyTimeLimitNotificationSuppressionHandlerImpl dailyTimeLimitNotificationSuppressionHandlerImpl2 = c201259vd.A02;
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                    C21401Ab c21401Ab = AbstractC201299vn.A01;
                    FbUserSession fbUserSession7 = dailyTimeLimitNotificationSuppressionHandlerImpl2.A00;
                    if (Calendar.getInstance().get(7) == fbSharedPreferences.CF4(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) fbUserSession7).A02), 0)) {
                        C27291bU c27291bU6 = dailyTimeLimitNotificationSuppressionHandlerImpl2.A03;
                        MessagingNotification messagingNotification8 = dailyTimeLimitNotificationSuppressionHandlerImpl2.A02;
                        PushProperty pushProperty8 = messagingNotification8.A03;
                        if (pushProperty8 != null) {
                            str11 = pushProperty8.A0A;
                            str12 = pushProperty8.A0C;
                        } else {
                            str11 = null;
                            str12 = null;
                        }
                        C5NB.A1P(c27291bU6, "Notification dropped (reached time limit of the day), messageId:", str11, str12);
                        boolean z4 = messagingNotification8 instanceof NewMessageNotification;
                        Object DrS3 = dailyTimeLimitNotificationSuppressionHandlerImpl2.A01.DrS();
                        if (z4) {
                            ((C97694sw) DrS3).A0H(fbUserSession7, EnumC178248qU.A0D, AbstractC201419w9.A06, (NewMessageNotification) messagingNotification8, "d2_daily_time_limit", null);
                        } else {
                            ((C97694sw) DrS3).A0J(fbUserSession7, messagingNotification8, "d2_daily_time_limit");
                        }
                        c7mW = C7mW.A0D;
                    } else {
                        c7mW = null;
                    }
                    if (!c0kd.test(c7mW)) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222222 = messagingNotification.A02;
                    String name22222222 = enumC97744t322222222.name();
                    Locale locale22222222 = Locale.US;
                    C65054Vlt.A0s(locale22222222);
                    A002.A00.A03("messaging_notification_type", name22222222.toLowerCase(locale22222222));
                    C106135Qc A0322222222 = A03(messagesNotificationManager);
                    if (enumC97744t322222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0R == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0016 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl");
                            if (A0016 != null) {
                                if (A0016.booleanValue()) {
                                    threadMutedSuppressionHandlerImpl = new ThreadMutedSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A08 = threadMutedSuppressionHandlerImpl;
                                    obj13 = AbstractC32261lZ.A02;
                                }
                                obj13 = obj21;
                            } else {
                                Boolean EWM7 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.messaging.NotifySuppressionMessagingKillSwitch");
                                if (EWM7 != null || ((i19 = AbstractC201309vo.A00) == (i18 = AbstractC32261lZ.A00) && (EWM7 = AbstractC201309vo.A01) != null)) {
                                    booleanValue5 = EWM7.booleanValue();
                                } else {
                                    if (AbstractC201309vo.A01 == null || i19 != i18) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.notify.suppression.messaging.NotifySuppressionMessagingKillSwitch");
                                        try {
                                            try {
                                                AbstractC201309vo.A01 = true;
                                                AbstractC201309vo.A00 = i18;
                                            } catch (Exception e11) {
                                                throw e11;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue5 = AbstractC201309vo.A01.booleanValue();
                                }
                                if (booleanValue5) {
                                    MessagingNotification messagingNotification9 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification9, 0);
                                    if ((messagingNotification9 instanceof NewMessageNotification) || (messagingNotification9 instanceof MessageReactionNotification) || (messagingNotification9 instanceof ExpandedReactionNotification)) {
                                        threadMutedSuppressionHandlerImpl = new ThreadMutedSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, messagingNotification9, c201259vd.A0i);
                                        c201259vd.A08 = threadMutedSuppressionHandlerImpl;
                                        obj13 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj13 = obj21;
                            }
                            c201259vd.A0R = obj13;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e12) {
                            c201259vd.A0R = obj21;
                            throw e12;
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0R != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    ThreadMutedSuppressionHandlerImpl threadMutedSuppressionHandlerImpl2 = c201259vd.A08;
                    MessagingNotification messagingNotification10 = threadMutedSuppressionHandlerImpl2.A04;
                    PushProperty pushProperty9 = messagingNotification10.A03;
                    boolean z5 = messagingNotification10 instanceof NewMessageNotification;
                    NotificationSetting A04 = ((C37451wN) threadMutedSuppressionHandlerImpl2.A03.DrS()).A04((z5 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804911044192L)) ? ((NewMessageNotification) messagingNotification10).A0K.A0e : null);
                    C65054Vlt.A0r(A04);
                    boolean A033 = A04.A03();
                    String str31 = null;
                    if (A033) {
                        if (z5 && pushProperty9 != null && C6Lm.A0E == pushProperty9.A04) {
                            NewMessageNotification newMessageNotification3 = (NewMessageNotification) messagingNotification10;
                            Message message3 = newMessageNotification3.A0K;
                            C65054Vlt.A17(message3, 0);
                            ThreadKey threadKey3 = message3.A0e;
                            if (threadKey3 != null && threadKey3.A1T() && (A00 = ((C23195Bct) threadMutedSuppressionHandlerImpl2.A01.DrS()).A00(threadKey3)) != 0 && (A00 == 4 || (!((C201129vQ) AbstractC21971Cx.A07(threadMutedSuppressionHandlerImpl2.A00, 1, 65813)).A01(message3) && message3.A0M == null))) {
                                C5N9.A0T(threadMutedSuppressionHandlerImpl2.A02).A0H(threadMutedSuppressionHandlerImpl2.A00, EnumC178248qU.A0N, AbstractC201419w9.A0N, newMessageNotification3, "d2_thread_disabled_group_setting", null);
                                threadMutedSuppressionHandlerImpl2.A05.Eg7("notif_processing", C0PJ.A11("Notification dropped (Group setting is disabled), messageId:", pushProperty9.A0A, ", notificationId:", pushProperty9.A0C));
                                c7mW = C7mW.A04;
                                if (!c0kd.test(c7mW)) {
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                if (c7mW != null) {
                                }
                                EnumC97744t3 enumC97744t3222222222 = messagingNotification.A02;
                                String name222222222 = enumC97744t3222222222.name();
                                Locale locale222222222 = Locale.US;
                                C65054Vlt.A0s(locale222222222);
                                A002.A00.A03("messaging_notification_type", name222222222.toLowerCase(locale222222222));
                                C106135Qc A03222222222 = A03(messagesNotificationManager);
                                if (enumC97744t3222222222 != EnumC97744t3.A46) {
                                }
                                while (r4.hasNext()) {
                                }
                                while (r4.hasNext()) {
                                }
                                return;
                            }
                        }
                        c7mW = null;
                        if (!c0kd.test(c7mW)) {
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        if (c7mW != null) {
                        }
                        EnumC97744t3 enumC97744t32222222222 = messagingNotification.A02;
                        String name2222222222 = enumC97744t32222222222.name();
                        Locale locale2222222222 = Locale.US;
                        C65054Vlt.A0s(locale2222222222);
                        A002.A00.A03("messaging_notification_type", name2222222222.toLowerCase(locale2222222222));
                        C106135Qc A032222222222 = A03(messagesNotificationManager);
                        if (enumC97744t32222222222 != EnumC97744t3.A46) {
                        }
                        while (r4.hasNext()) {
                        }
                        while (r4.hasNext()) {
                        }
                        return;
                    }
                    if (z5) {
                        NewMessageNotification newMessageNotification4 = (NewMessageNotification) messagingNotification10;
                        if (!newMessageNotification4.A0E && !newMessageNotification4.A0C) {
                            C5N9.A0T(threadMutedSuppressionHandlerImpl2.A02).A0H(threadMutedSuppressionHandlerImpl2.A00, EnumC178248qU.A0t, AbstractC201419w9.A0M, newMessageNotification4, "d2_thread_disabled", null);
                            threadMutedSuppressionHandlerImpl2.A05.Eg6(C0PJ.A0c("ThreadDisabled:", newMessageNotification4.A0K.A1m));
                        }
                        c7mW = null;
                        if (!c0kd.test(c7mW)) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        if (c7mW != null) {
                        }
                        EnumC97744t3 enumC97744t322222222222 = messagingNotification.A02;
                        String name22222222222 = enumC97744t322222222222.name();
                        Locale locale22222222222 = Locale.US;
                        C65054Vlt.A0s(locale22222222222);
                        A002.A00.A03("messaging_notification_type", name22222222222.toLowerCase(locale22222222222));
                        C106135Qc A0322222222222 = A03(messagesNotificationManager);
                        if (enumC97744t322222222222 != EnumC97744t3.A46) {
                        }
                        while (r4.hasNext()) {
                        }
                        while (r4.hasNext()) {
                        }
                        return;
                    }
                    C5N9.A0T(threadMutedSuppressionHandlerImpl2.A02).A0F(threadMutedSuppressionHandlerImpl2.A00, EnumC178248qU.A0t, AbstractC201419w9.A0M, messagingNotification10, "d2_thread_disabled", false);
                    C27291bU c27291bU7 = threadMutedSuppressionHandlerImpl2.A05;
                    if (pushProperty9 != null) {
                        str10 = pushProperty9.A0A;
                        str31 = pushProperty9.A0C;
                    } else {
                        str10 = null;
                    }
                    c27291bU7.Eg7("notif_processing", C0PJ.A11("Notification dropped (Thread level notification is disabled), messageId:", str10, ", notificationId:", str31));
                    c7mW = C7mW.A0G;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t3222222222222 = messagingNotification.A02;
                    String name222222222222 = enumC97744t3222222222222.name();
                    Locale locale222222222222 = Locale.US;
                    C65054Vlt.A0s(locale222222222222);
                    A002.A00.A03("messaging_notification_type", name222222222222.toLowerCase(locale222222222222));
                    C106135Qc A03222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t3222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0a == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.notify.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl");
                        try {
                            Boolean A0017 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl");
                            if (A0017 != null) {
                                if (A0017.booleanValue()) {
                                    reactionNotificationThreadMuteSuppressionHandlerImpl = new ReactionNotificationThreadMuteSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f);
                                    c201259vd.A0H = reactionNotificationThreadMuteSuppressionHandlerImpl;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj21;
                            } else {
                                Boolean EWM8 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.reactions.NotifySuppressionReactionsKillSwitch");
                                if (EWM8 != null || ((i5 = AbstractC201319vq.A00) == (i4 = AbstractC32261lZ.A00) && (EWM8 = AbstractC201319vq.A01) != null)) {
                                    booleanValue2 = EWM8.booleanValue();
                                } else {
                                    if (AbstractC201319vq.A01 == null || i5 != i4) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.notify.suppression.reactions.NotifySuppressionReactionsKillSwitch");
                                        try {
                                            try {
                                                AbstractC201319vq.A01 = true;
                                                AbstractC201319vq.A00 = i4;
                                            } finally {
                                            }
                                        } catch (Exception e13) {
                                            throw e13;
                                        }
                                    }
                                    booleanValue2 = AbstractC201319vq.A01.booleanValue();
                                }
                                if (booleanValue2) {
                                    MessagingNotification messagingNotification11 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification11, 0);
                                    int ordinal = messagingNotification11.A02.ordinal();
                                    if (ordinal == 17 || ordinal == 18 || ordinal == 278) {
                                        reactionNotificationThreadMuteSuppressionHandlerImpl = new ReactionNotificationThreadMuteSuppressionHandlerImpl(c201259vd.A0d, messagingNotification11);
                                        c201259vd.A0H = reactionNotificationThreadMuteSuppressionHandlerImpl;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj2 = obj21;
                            }
                            c201259vd.A0a = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e14) {
                            c201259vd.A0a = obj21;
                            throw e14;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0a != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    ReactionNotificationThreadMuteSuppressionHandlerImpl reactionNotificationThreadMuteSuppressionHandlerImpl2 = c201259vd.A0H;
                    MessagingNotification messagingNotification12 = reactionNotificationThreadMuteSuppressionHandlerImpl2.A03;
                    if (messagingNotification12 instanceof MessageReactionNotification) {
                        C42938Lo5 c42938Lo5 = (C42938Lo5) reactionNotificationThreadMuteSuppressionHandlerImpl2.A00.DrS();
                        MessageReactionNotification messageReactionNotification = (MessageReactionNotification) messagingNotification12;
                        ThreadKey threadKey4 = messageReactionNotification.A02.A0e;
                        if (threadKey4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c42938Lo5.A02(threadKey4)) {
                            PushProperty pushProperty10 = messagingNotification12.A03;
                            if ((pushProperty10 != null ? pushProperty10.A04 : null) == C6Lm.A03) {
                                DtZ A0018 = AbstractC85724Pu.A00();
                                String str32 = messageReactionNotification.A08;
                                A0018.FQK(EnumC178248qU.A0e, messageReactionNotification.A05, str32);
                                C202639yE c202639yE = (C202639yE) AbstractC213519w.A0l(reactionNotificationThreadMuteSuppressionHandlerImpl2.A02);
                                String str33 = messageReactionNotification.A06;
                                C97734t2.A00(c202639yE.A00, C202639yE.A00(c202639yE), null, C0PC.A0H, Long.valueOf(C202639yE.A01(c202639yE).A00()), str33 != null ? C81V.A01(str33) : null, messagingNotification12.A02(), "Reaction notification is muted", str32);
                                ((C8T6) AbstractC213519w.A0l(reactionNotificationThreadMuteSuppressionHandlerImpl2.A01)).A01(str32, false, "Reaction notification is muted");
                            }
                            c7mW = C7mW.A0E;
                            if (!c0kd.test(c7mW)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            if (c7mW != null) {
                            }
                            EnumC97744t3 enumC97744t32222222222222 = messagingNotification.A02;
                            String name2222222222222 = enumC97744t32222222222222.name();
                            Locale locale2222222222222 = Locale.US;
                            C65054Vlt.A0s(locale2222222222222);
                            A002.A00.A03("messaging_notification_type", name2222222222222.toLowerCase(locale2222222222222));
                            C106135Qc A032222222222222 = A03(messagesNotificationManager);
                            if (enumC97744t32222222222222 != EnumC97744t3.A46) {
                            }
                            while (r4.hasNext()) {
                            }
                            while (r4.hasNext()) {
                            }
                            return;
                        }
                    }
                    c7mW = null;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222222222222 = messagingNotification.A02;
                    String name22222222222222 = enumC97744t322222222222222.name();
                    Locale locale22222222222222 = Locale.US;
                    C65054Vlt.A0s(locale22222222222222);
                    A002.A00.A03("messaging_notification_type", name22222222222222.toLowerCase(locale22222222222222));
                    C106135Qc A0322222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t322222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0Q == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0019 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl");
                            if (A0019 != null) {
                                if (A0019.booleanValue()) {
                                    c201259vd.A07 = A01(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    obj12 = AbstractC32261lZ.A02;
                                }
                                obj12 = obj21;
                            } else {
                                Boolean EWM9 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.mentions.NotifySuppressionMentionsKillSwitch");
                                if (EWM9 != null || ((i17 = AbstractC201329vr.A00) == (i16 = AbstractC32261lZ.A00) && (EWM9 = AbstractC201329vr.A01) != null)) {
                                    booleanValue4 = EWM9.booleanValue();
                                } else {
                                    if (AbstractC201329vr.A01 == null || i17 != i16) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.notify.suppression.mentions.NotifySuppressionMentionsKillSwitch");
                                        try {
                                            try {
                                                AbstractC201329vr.A01 = true;
                                                AbstractC201329vr.A00 = i16;
                                            } catch (Exception e15) {
                                                throw e15;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue4 = AbstractC201329vr.A01.booleanValue();
                                }
                                if (booleanValue4) {
                                    MessagingNotification messagingNotification13 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification13, 0);
                                    if (messagingNotification13.A02 == EnumC97744t3.A2C) {
                                        c201259vd.A07 = A01(c201259vd.A0d, messagingNotification13, c201259vd.A0i);
                                        obj12 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj12 = obj21;
                            }
                            c201259vd.A0Q = obj12;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e16) {
                            c201259vd.A0Q = obj21;
                            throw e16;
                        }
                    } catch (Throwable th13) {
                        th = th13;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0Q != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    MentionsDisabledNotificationSuppressionHandlerImpl mentionsDisabledNotificationSuppressionHandlerImpl = c201259vd.A07;
                    MessagingNotification messagingNotification14 = mentionsDisabledNotificationSuppressionHandlerImpl.A02;
                    String str34 = null;
                    if (messagingNotification14 instanceof NewMessageNotification) {
                        NewMessageNotification newMessageNotification5 = (NewMessageNotification) messagingNotification14;
                        if (newMessageNotification5.A0E) {
                            FbUserSession fbUserSession8 = mentionsDisabledNotificationSuppressionHandlerImpl.A00;
                            C201129vQ c201129vQ = (C201129vQ) AbstractC21971Cx.A07(fbUserSession8, 1, 65813);
                            Message message4 = newMessageNotification5.A0K;
                            if (c201129vQ.A02(message4)) {
                                C5N9.A0T(mentionsDisabledNotificationSuppressionHandlerImpl.A01).A0H(fbUserSession8, EnumC178248qU.A0O, AbstractC201419w9.A0D, newMessageNotification5, "d2_mentions_disabled", null);
                                C27291bU c27291bU8 = mentionsDisabledNotificationSuppressionHandlerImpl.A03;
                                c27291bU8.Eg6(C0PJ.A0c("MentionsDisabled:", message4.A1m));
                                PushProperty pushProperty11 = messagingNotification14.A03;
                                if (pushProperty11 != null) {
                                    str9 = pushProperty11.A0A;
                                    str34 = pushProperty11.A0C;
                                } else {
                                    str9 = null;
                                }
                                C5NB.A1P(c27291bU8, "Notification dropped (Mentions notification is disabled), messageId:", str9, str34);
                                c7mW = C7mW.A05;
                                if (!c0kd.test(c7mW)) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                if (c7mW != null) {
                                }
                                EnumC97744t3 enumC97744t3222222222222222 = messagingNotification.A02;
                                String name222222222222222 = enumC97744t3222222222222222.name();
                                Locale locale222222222222222 = Locale.US;
                                C65054Vlt.A0s(locale222222222222222);
                                A002.A00.A03("messaging_notification_type", name222222222222222.toLowerCase(locale222222222222222));
                                C106135Qc A03222222222222222 = A03(messagesNotificationManager);
                                if (enumC97744t3222222222222222 != EnumC97744t3.A46) {
                                }
                                while (r4.hasNext()) {
                                }
                                while (r4.hasNext()) {
                                }
                                return;
                            }
                        }
                    }
                    c7mW = null;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t32222222222222222 = messagingNotification.A02;
                    String name2222222222222222 = enumC97744t32222222222222222.name();
                    Locale locale2222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale2222222222222222);
                    A002.A00.A03("messaging_notification_type", name2222222222222222.toLowerCase(locale2222222222222222));
                    C106135Qc A032222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t32222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0Y == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0020 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl");
                            if (A0020 != null) {
                                if (A0020.booleanValue()) {
                                    newMessageValidPushTokenSuppressionHandlerImpl = new NewMessageValidPushTokenSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0F = newMessageValidPushTokenSuppressionHandlerImpl;
                                    obj11 = AbstractC32261lZ.A02;
                                }
                                obj11 = obj21;
                            } else {
                                Boolean EWM10 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM10 != null || (AbstractC201339vs.A00 == (i15 = AbstractC32261lZ.A00) && (EWM10 = AbstractC201339vs.A01) != null)) ? EWM10.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i15)) {
                                    MessagingNotification messagingNotification15 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification15, 0);
                                    if (messagingNotification15 instanceof NewMessageNotification) {
                                        newMessageValidPushTokenSuppressionHandlerImpl = new NewMessageValidPushTokenSuppressionHandlerImpl(c201259vd.A0d, messagingNotification15, c201259vd.A0i);
                                        c201259vd.A0F = newMessageValidPushTokenSuppressionHandlerImpl;
                                        obj11 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj11 = obj21;
                            }
                            c201259vd.A0Y = obj11;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e17) {
                            c201259vd.A0Y = obj21;
                            throw e17;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0Y != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageValidPushTokenSuppressionHandlerImpl newMessageValidPushTokenSuppressionHandlerImpl2 = c201259vd.A0F;
                    C6OH c6oh = (C6OH) newMessageValidPushTokenSuppressionHandlerImpl2.A03.DrS();
                    FbUserSession fbUserSession9 = newMessageValidPushTokenSuppressionHandlerImpl2.A00;
                    String A0021 = c6oh.A00(fbUserSession9);
                    C65054Vlt.A0r(A0021);
                    MessagingNotification messagingNotification16 = newMessageValidPushTokenSuppressionHandlerImpl2.A04;
                    String str35 = null;
                    if ((messagingNotification16 instanceof NewMessageNotification) && ((C4L2) newMessageValidPushTokenSuppressionHandlerImpl2.A01.DrS()).EV1() && A0021.length() == 0) {
                        NewMessageNotification newMessageNotification6 = (NewMessageNotification) messagingNotification16;
                        AbstractC85724Pu.A00().FQH(C97694sw.A05(messagingNotification16), null, newMessageNotification6.A02, C0PC.A1G);
                        C5N9.A0T(newMessageValidPushTokenSuppressionHandlerImpl2.A02).A0I(fbUserSession9, AbstractC201419w9.A01, newMessageNotification6, "d2_no_user", true);
                        C27291bU c27291bU9 = newMessageValidPushTokenSuppressionHandlerImpl2.A05;
                        PushProperty pushProperty12 = messagingNotification16.A03;
                        if (pushProperty12 != null) {
                            str8 = pushProperty12.A0A;
                            str35 = pushProperty12.A0C;
                        } else {
                            str8 = null;
                        }
                        C5NB.A1P(c27291bU9, "Notification dropped (No user found), messageId:", str8, str35);
                        c7mW = C7mW.A0A;
                    } else {
                        c7mW = null;
                    }
                    if (!c0kd.test(c7mW)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222222222222222 = messagingNotification.A02;
                    String name22222222222222222 = enumC97744t322222222222222222.name();
                    Locale locale22222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale22222222222222222);
                    A002.A00.A03("messaging_notification_type", name22222222222222222.toLowerCase(locale22222222222222222));
                    C106135Qc A0322222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t322222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0V == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0022 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl");
                            if (A0022 != null) {
                                if (A0022.booleanValue()) {
                                    newMessageLoggedOutSuppressionHandlerImpl = new NewMessageLoggedOutSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0C = newMessageLoggedOutSuppressionHandlerImpl;
                                    obj10 = AbstractC32261lZ.A02;
                                }
                                obj10 = obj21;
                            } else {
                                Boolean EWM11 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM11 != null || (AbstractC201339vs.A00 == (i14 = AbstractC32261lZ.A00) && (EWM11 = AbstractC201339vs.A01) != null)) ? EWM11.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i14)) {
                                    MessagingNotification messagingNotification17 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification17, 0);
                                    if (messagingNotification17 instanceof NewMessageNotification) {
                                        newMessageLoggedOutSuppressionHandlerImpl = new NewMessageLoggedOutSuppressionHandlerImpl(c201259vd.A0d, messagingNotification17, c201259vd.A0i);
                                        c201259vd.A0C = newMessageLoggedOutSuppressionHandlerImpl;
                                        obj10 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj10 = obj21;
                            }
                            c201259vd.A0V = obj10;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e18) {
                            c201259vd.A0V = obj21;
                            throw e18;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0V != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageLoggedOutSuppressionHandlerImpl newMessageLoggedOutSuppressionHandlerImpl2 = c201259vd.A0C;
                    MessagingNotification messagingNotification18 = newMessageLoggedOutSuppressionHandlerImpl2.A03;
                    String str36 = null;
                    if (!(messagingNotification18 instanceof NewMessageNotification) || ((C4L2) newMessageLoggedOutSuppressionHandlerImpl2.A01.DrS()).EV1() || AbstractC24071Mf.A00()) {
                        c7mW = null;
                    } else {
                        NewMessageNotification newMessageNotification7 = (NewMessageNotification) messagingNotification18;
                        AbstractC85724Pu.A00().FQH(C97694sw.A05(messagingNotification18), null, newMessageNotification7.A02, C0PC.A1M);
                        C5N9.A0T(newMessageLoggedOutSuppressionHandlerImpl2.A02).A0I(newMessageLoggedOutSuppressionHandlerImpl2.A00, AbstractC201419w9.A00, newMessageNotification7, "d2_logged_out_user", true);
                        C27291bU c27291bU10 = newMessageLoggedOutSuppressionHandlerImpl2.A04;
                        PushProperty pushProperty13 = messagingNotification18.A03;
                        if (pushProperty13 != null) {
                            str7 = pushProperty13.A0A;
                            str36 = pushProperty13.A0C;
                        } else {
                            str7 = null;
                        }
                        C5NB.A1P(c27291bU10, "Notification dropped (User is logged out), messageId:", str7, str36);
                        c7mW = C7mW.A0I;
                    }
                    if (!c0kd.test(c7mW)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t3222222222222222222 = messagingNotification.A02;
                    String name222222222222222222 = enumC97744t3222222222222222222.name();
                    Locale locale222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale222222222222222222);
                    A002.A00.A03("messaging_notification_type", name222222222222222222.toLowerCase(locale222222222222222222));
                    C106135Qc A03222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t3222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0S == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0023 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl");
                            if (A0023 != null) {
                                if (A0023.booleanValue()) {
                                    newMessageDisabledForStorySuppressionHandlerImpl = new NewMessageDisabledForStorySuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A09 = newMessageDisabledForStorySuppressionHandlerImpl;
                                    obj9 = AbstractC32261lZ.A02;
                                }
                                obj9 = obj21;
                            } else {
                                Boolean EWM12 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM12 != null || (AbstractC201339vs.A00 == (i13 = AbstractC32261lZ.A00) && (EWM12 = AbstractC201339vs.A01) != null)) ? EWM12.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i13)) {
                                    MessagingNotification messagingNotification19 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification19, 0);
                                    if (messagingNotification19 instanceof NewMessageNotification) {
                                        newMessageDisabledForStorySuppressionHandlerImpl = new NewMessageDisabledForStorySuppressionHandlerImpl(c201259vd.A0d, messagingNotification19, c201259vd.A0i);
                                        c201259vd.A09 = newMessageDisabledForStorySuppressionHandlerImpl;
                                        obj9 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj9 = obj21;
                            }
                            c201259vd.A0S = obj9;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e19) {
                            c201259vd.A0S = obj21;
                            throw e19;
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0S != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageDisabledForStorySuppressionHandlerImpl newMessageDisabledForStorySuppressionHandlerImpl2 = c201259vd.A09;
                    MessagingNotification messagingNotification20 = newMessageDisabledForStorySuppressionHandlerImpl2.A02;
                    String str37 = null;
                    if (messagingNotification20 instanceof NewMessageNotification) {
                        NewMessageNotification newMessageNotification8 = (NewMessageNotification) messagingNotification20;
                        ThreadKey threadKey5 = newMessageNotification8.A0K.A0e;
                        if (threadKey5 != null && threadKey5.A1g()) {
                            C5N9.A0T(newMessageDisabledForStorySuppressionHandlerImpl2.A01).A0H(newMessageDisabledForStorySuppressionHandlerImpl2.A00, EnumC178248qU.A0R, AbstractC201419w9.A09, newMessageNotification8, "d2_disabled_for_montage", null);
                            C27291bU c27291bU11 = newMessageDisabledForStorySuppressionHandlerImpl2.A03;
                            PushProperty pushProperty14 = messagingNotification20.A03;
                            if (pushProperty14 != null) {
                                str6 = pushProperty14.A0A;
                                str37 = pushProperty14.A0C;
                            } else {
                                str6 = null;
                            }
                            C5NB.A1P(c27291bU11, "Notification dropped (Disabled for story), messageId:", str6, str37);
                            c7mW = C7mW.A07;
                            if (!c0kd.test(c7mW)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            if (c7mW != null) {
                            }
                            EnumC97744t3 enumC97744t32222222222222222222 = messagingNotification.A02;
                            String name2222222222222222222 = enumC97744t32222222222222222222.name();
                            Locale locale2222222222222222222 = Locale.US;
                            C65054Vlt.A0s(locale2222222222222222222);
                            A002.A00.A03("messaging_notification_type", name2222222222222222222.toLowerCase(locale2222222222222222222));
                            C106135Qc A032222222222222222222 = A03(messagesNotificationManager);
                            if (enumC97744t32222222222222222222 != EnumC97744t3.A46) {
                            }
                            while (r4.hasNext()) {
                            }
                            while (r4.hasNext()) {
                            }
                            return;
                        }
                    }
                    c7mW = null;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222222222222222222 = messagingNotification.A02;
                    String name22222222222222222222 = enumC97744t322222222222222222222.name();
                    Locale locale22222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale22222222222222222222);
                    A002.A00.A03("messaging_notification_type", name22222222222222222222.toLowerCase(locale22222222222222222222));
                    C106135Qc A0322222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t322222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0W == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0024 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl");
                            if (A0024 != null) {
                                if (A0024.booleanValue()) {
                                    newMessageReadSuppressionHandlerImpl = new NewMessageReadSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0D = newMessageReadSuppressionHandlerImpl;
                                    obj8 = AbstractC32261lZ.A02;
                                }
                                obj8 = obj21;
                            } else {
                                Boolean EWM13 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM13 != null || (AbstractC201339vs.A00 == (i12 = AbstractC32261lZ.A00) && (EWM13 = AbstractC201339vs.A01) != null)) ? EWM13.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i12)) {
                                    MessagingNotification messagingNotification21 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification21, 0);
                                    if (messagingNotification21 instanceof NewMessageNotification) {
                                        newMessageReadSuppressionHandlerImpl = new NewMessageReadSuppressionHandlerImpl(c201259vd.A0d, messagingNotification21, c201259vd.A0i);
                                        c201259vd.A0D = newMessageReadSuppressionHandlerImpl;
                                        obj8 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj8 = obj21;
                            }
                            c201259vd.A0W = obj8;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e20) {
                            c201259vd.A0W = obj21;
                            throw e20;
                        }
                    } catch (Throwable th17) {
                        th = th17;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0W != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageReadSuppressionHandlerImpl newMessageReadSuppressionHandlerImpl2 = c201259vd.A0D;
                    MessagingNotification messagingNotification22 = newMessageReadSuppressionHandlerImpl2.A03;
                    String str38 = null;
                    if (messagingNotification22 instanceof NewMessageNotification) {
                        NewMessageNotification newMessageNotification9 = (NewMessageNotification) messagingNotification22;
                        Message message5 = newMessageNotification9.A0K;
                        ThreadKey threadKey6 = message5.A0e;
                        PushProperty pushProperty15 = messagingNotification22.A03;
                        FbUserSession fbUserSession10 = newMessageReadSuppressionHandlerImpl2.A00;
                        C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession10, 1, 17263);
                        if ((threadKey6 == null || (!threadKey6.A1A() && !threadKey6.A1J())) && !((C55472s7) C57822wX.A01(17799)).A01(threadKey6)) {
                            C407826x c407826x = (C407826x) A023.DrS();
                            if (threadKey6 != null && C407826x.A01(c407826x, threadKey6).EVZ(message5)) {
                                C33921p2 c33921p2 = (C33921p2) newMessageReadSuppressionHandlerImpl2.A01.DrS();
                                StringBuilder A0x = AnonymousClass001.A0x("message_read-");
                                A0x.append(pushProperty15 != null ? pushProperty15.A04 : null);
                                A0x.append("-");
                                c33921p2.A00(AnonymousClass001.A0k(pushProperty15 != null ? pushProperty15.A0D : null, A0x));
                                C5N9.A0T(newMessageReadSuppressionHandlerImpl2.A02).A0H(fbUserSession10, EnumC178248qU.A0u, AbstractC201419w9.A0G, newMessageNotification9, "d2_read_locally", null);
                                C27291bU c27291bU12 = newMessageReadSuppressionHandlerImpl2.A04;
                                if (pushProperty15 != null) {
                                    str5 = pushProperty15.A0A;
                                    str38 = pushProperty15.A0C;
                                } else {
                                    str5 = null;
                                }
                                C5NB.A1P(c27291bU12, "Notification dropped (Message is already read), messageId:", str5, str38);
                                c7mW = C7mW.A06;
                                if (!c0kd.test(c7mW)) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                if (c7mW != null) {
                                }
                                EnumC97744t3 enumC97744t3222222222222222222222 = messagingNotification.A02;
                                String name222222222222222222222 = enumC97744t3222222222222222222222.name();
                                Locale locale222222222222222222222 = Locale.US;
                                C65054Vlt.A0s(locale222222222222222222222);
                                A002.A00.A03("messaging_notification_type", name222222222222222222222.toLowerCase(locale222222222222222222222));
                                C106135Qc A03222222222222222222222 = A03(messagesNotificationManager);
                                if (enumC97744t3222222222222222222222 != EnumC97744t3.A46) {
                                }
                                while (r4.hasNext()) {
                                }
                                while (r4.hasNext()) {
                                }
                                return;
                            }
                        }
                    }
                    c7mW = null;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t32222222222222222222222 = messagingNotification.A02;
                    String name2222222222222222222222 = enumC97744t32222222222222222222222.name();
                    Locale locale2222222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale2222222222222222222222);
                    A002.A00.A03("messaging_notification_type", name2222222222222222222222.toLowerCase(locale2222222222222222222222));
                    C106135Qc A032222222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t32222222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0U == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0025 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl");
                            if (A0025 != null) {
                                if (A0025.booleanValue()) {
                                    newMessageExtensionExpandedSuppressionHandlerImpl = new NewMessageExtensionExpandedSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0B = newMessageExtensionExpandedSuppressionHandlerImpl;
                                    obj7 = AbstractC32261lZ.A02;
                                }
                                obj7 = obj21;
                            } else {
                                Boolean EWM14 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM14 != null || (AbstractC201339vs.A00 == (i11 = AbstractC32261lZ.A00) && (EWM14 = AbstractC201339vs.A01) != null)) ? EWM14.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i11)) {
                                    MessagingNotification messagingNotification23 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification23, 0);
                                    if (messagingNotification23 instanceof NewMessageNotification) {
                                        newMessageExtensionExpandedSuppressionHandlerImpl = new NewMessageExtensionExpandedSuppressionHandlerImpl(c201259vd.A0d, messagingNotification23, c201259vd.A0i);
                                        c201259vd.A0B = newMessageExtensionExpandedSuppressionHandlerImpl;
                                        obj7 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj7 = obj21;
                            }
                            c201259vd.A0U = obj7;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th18) {
                            th = th18;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(j, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e21) {
                        c201259vd.A0U = obj21;
                        throw e21;
                    }
                }
                if (c201259vd.A0U != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageExtensionExpandedSuppressionHandlerImpl newMessageExtensionExpandedSuppressionHandlerImpl2 = c201259vd.A0B;
                    if (newMessageExtensionExpandedSuppressionHandlerImpl2.A01 instanceof NewMessageNotification) {
                        newMessageExtensionExpandedSuppressionHandlerImpl2.A00.DrS();
                    }
                    c7mW = null;
                    if (!c0kd.test(null)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222222222222222222222 = messagingNotification.A02;
                    String name22222222222222222222222 = enumC97744t322222222222222222222222.name();
                    Locale locale22222222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale22222222222222222222222);
                    A002.A00.A03("messaging_notification_type", name22222222222222222222222.toLowerCase(locale22222222222222222222222));
                    C106135Qc A0322222222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t322222222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0X == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0026 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl");
                            if (A0026 != null) {
                                if (A0026.booleanValue()) {
                                    newMessageNotificationOldMessageSuppressionHandlerImpl = new NewMessageNotificationOldMessageSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0E = newMessageNotificationOldMessageSuppressionHandlerImpl;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = obj21;
                            } else {
                                Boolean EWM15 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM15 != null || (AbstractC201339vs.A00 == (i10 = AbstractC32261lZ.A00) && (EWM15 = AbstractC201339vs.A01) != null)) ? EWM15.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i10)) {
                                    MessagingNotification messagingNotification24 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification24, 0);
                                    if (messagingNotification24.A02 == EnumC97744t3.A46) {
                                        newMessageNotificationOldMessageSuppressionHandlerImpl = new NewMessageNotificationOldMessageSuppressionHandlerImpl(c201259vd.A0d, messagingNotification24, c201259vd.A0i);
                                        c201259vd.A0E = newMessageNotificationOldMessageSuppressionHandlerImpl;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj6 = obj21;
                            }
                            c201259vd.A0X = obj6;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th19) {
                            th = th19;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(j, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e22) {
                        c201259vd.A0X = obj21;
                        throw e22;
                    }
                }
                if (c201259vd.A0X != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageNotificationOldMessageSuppressionHandlerImpl newMessageNotificationOldMessageSuppressionHandlerImpl2 = c201259vd.A0E;
                    MessagingNotification messagingNotification25 = newMessageNotificationOldMessageSuppressionHandlerImpl2.A04;
                    NewMessageNotification newMessageNotification10 = (NewMessageNotification) messagingNotification25;
                    Message message6 = newMessageNotification10.A0K;
                    PushProperty pushProperty16 = messagingNotification25.A03;
                    String str39 = pushProperty16 != null ? pushProperty16.A0A : null;
                    if (str39 == null) {
                        str39 = "";
                    }
                    if (pushProperty16 == null || (str4 = pushProperty16.A0C) == null) {
                        str4 = "";
                    }
                    long j2 = message6.A08;
                    long A0A = AbstractC213719y.A0A(newMessageNotificationOldMessageSuppressionHandlerImpl2.A01);
                    AbstractC213619x.A1O(newMessageNotificationOldMessageSuppressionHandlerImpl2.A03);
                    FbUserSession fbUserSession11 = newMessageNotificationOldMessageSuppressionHandlerImpl2.A00;
                    if (j2 < A0A - 2419200000L) {
                        C5N9.A0T(newMessageNotificationOldMessageSuppressionHandlerImpl2.A02).A0H(fbUserSession11, EnumC178248qU.A0Y, AbstractC201419w9.A0O, newMessageNotification10, "d2_too_old_to_show", null);
                        C27291bU c27291bU13 = newMessageNotificationOldMessageSuppressionHandlerImpl2.A05;
                        c27291bU13.Eg6(C0PJ.A0x("Message :", message6.A1m, " not shown due to age: ", j2));
                        C5NB.A1P(c27291bU13, "Notification dropped (Message is too old to show), messageId:", str39, str4);
                        c7mW = C7mW.A0B;
                    } else {
                        c7mW = null;
                    }
                    if (!c0kd.test(c7mW)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t3222222222222222222222222 = messagingNotification.A02;
                    String name222222222222222222222222 = enumC97744t3222222222222222222222222.name();
                    Locale locale222222222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale222222222222222222222222);
                    A002.A00.A03("messaging_notification_type", name222222222222222222222222.toLowerCase(locale222222222222222222222222));
                    C106135Qc A03222222222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t3222222222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0Z == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0027 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl");
                            if (A0027 != null) {
                                if (A0027.booleanValue()) {
                                    newMessageXappNotificationSuppressionHandlerImpl = new NewMessageXappNotificationSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0G = newMessageXappNotificationSuppressionHandlerImpl;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = obj21;
                            } else {
                                Boolean EWM16 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM16 != null || (AbstractC201339vs.A00 == (i9 = AbstractC32261lZ.A00) && (EWM16 = AbstractC201339vs.A01) != null)) ? EWM16.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i9)) {
                                    MessagingNotification messagingNotification26 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification26, 0);
                                    if (messagingNotification26 instanceof NewMessageNotification) {
                                        newMessageXappNotificationSuppressionHandlerImpl = new NewMessageXappNotificationSuppressionHandlerImpl(c201259vd.A0d, messagingNotification26, c201259vd.A0i);
                                        c201259vd.A0G = newMessageXappNotificationSuppressionHandlerImpl;
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj5 = obj21;
                            }
                            c201259vd.A0Z = obj5;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e23) {
                            c201259vd.A0Z = obj21;
                            throw e23;
                        }
                    } catch (Throwable th20) {
                        th = th20;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0Z != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageXappNotificationSuppressionHandlerImpl newMessageXappNotificationSuppressionHandlerImpl2 = c201259vd.A0G;
                    MessagingNotification messagingNotification27 = newMessageXappNotificationSuppressionHandlerImpl2.A06;
                    String str40 = null;
                    if (messagingNotification27 instanceof NewMessageNotification) {
                        NewMessageNotification newMessageNotification11 = (NewMessageNotification) messagingNotification27;
                        Message message7 = newMessageNotification11.A0K;
                        String str41 = message7.A1m;
                        String valueOf = String.valueOf(newMessageNotification11.A0J);
                        ThreadKey threadKey7 = message7.A0e;
                        PushProperty pushProperty17 = ((MessagingNotification) newMessageNotification11).A03;
                        if (pushProperty17 != null && ((EnumC15320s4) newMessageXappNotificationSuppressionHandlerImpl2.A05.DrS()) == EnumC15320s4.A09 && !AnonymousClass001.A1T(newMessageXappNotificationSuppressionHandlerImpl2.A02.DrS()) && threadKey7 != null && threadKey7.A1l()) {
                            C30901i2 c30901i2 = (C30901i2) newMessageXappNotificationSuppressionHandlerImpl2.A04.DrS();
                            FbUserSession fbUserSession12 = newMessageXappNotificationSuppressionHandlerImpl2.A00;
                            if (C30901i2.A02(fbUserSession12, c30901i2) && C30901i2.A00()) {
                                int A01 = ((J2C) AbstractC21971Cx.A07(fbUserSession12, 1, 115029)).A01();
                                boolean equals = C6Lm.A0E.equals(pushProperty17.A04);
                                C202809yV c202809yV = (C202809yV) newMessageXappNotificationSuppressionHandlerImpl2.A01.DrS();
                                if (equals) {
                                    C65054Vlt.A0r(c202809yV);
                                    pair = C202809yV.A00(fbUserSession12, c202809yV, null, str41, valueOf, A01, false, false);
                                } else {
                                    C65054Vlt.A0r(c202809yV);
                                    pair = C202809yV.A01(fbUserSession12, c202809yV, null, str41, valueOf, A01, newMessageNotification11.A0I, false);
                                }
                                if (AnonymousClass001.A1T(pair.first)) {
                                    C5N9.A0T(newMessageXappNotificationSuppressionHandlerImpl2.A03).A0H(newMessageXappNotificationSuppressionHandlerImpl2.A00, EnumC178248qU.A0C, AbstractC201419w9.A0P, newMessageNotification11, "d2_xapp_suppress", (String) pair.second);
                                    C27291bU c27291bU14 = newMessageXappNotificationSuppressionHandlerImpl2.A07;
                                    PushProperty pushProperty18 = messagingNotification27.A03;
                                    if (pushProperty18 != null) {
                                        str3 = pushProperty18.A0A;
                                        str40 = pushProperty18.A0C;
                                    } else {
                                        str3 = null;
                                    }
                                    C5NB.A1P(c27291bU14, "Notification dropped (Cross app de-duped), messageId:", str3, str40);
                                    c7mW = C7mW.A0J;
                                    if (!c0kd.test(c7mW)) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    if (c7mW != null) {
                                    }
                                    EnumC97744t3 enumC97744t32222222222222222222222222 = messagingNotification.A02;
                                    String name2222222222222222222222222 = enumC97744t32222222222222222222222222.name();
                                    Locale locale2222222222222222222222222 = Locale.US;
                                    C65054Vlt.A0s(locale2222222222222222222222222);
                                    A002.A00.A03("messaging_notification_type", name2222222222222222222222222.toLowerCase(locale2222222222222222222222222));
                                    C106135Qc A032222222222222222222222222 = A03(messagesNotificationManager);
                                    if (enumC97744t32222222222222222222222222 != EnumC97744t3.A46) {
                                    }
                                    while (r4.hasNext()) {
                                    }
                                    while (r4.hasNext()) {
                                    }
                                    return;
                                }
                            }
                        }
                        pair = new Pair(false, AbstractC166098Op.A00(1154));
                        if (AnonymousClass001.A1T(pair.first)) {
                        }
                    }
                    c7mW = null;
                    if (!c0kd.test(c7mW)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t322222222222222222222222222 = messagingNotification.A02;
                    String name22222222222222222222222222 = enumC97744t322222222222222222222222222.name();
                    Locale locale22222222222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale22222222222222222222222222);
                    A002.A00.A03("messaging_notification_type", name22222222222222222222222222.toLowerCase(locale22222222222222222222222222));
                    C106135Qc A0322222222222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t322222222222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0T == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl");
                    try {
                        try {
                            Boolean A0028 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl");
                            if (A0028 != null) {
                                if (A0028.booleanValue()) {
                                    newMessageEditOrSkipPlaceholderSuppressionHandlerImpl = new NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0A = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj21;
                            } else {
                                Boolean EWM17 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch");
                                if ((EWM17 != null || (AbstractC201339vs.A00 == (i8 = AbstractC32261lZ.A00) && (EWM17 = AbstractC201339vs.A01) != null)) ? EWM17.booleanValue() : AbstractC201339vs.A00(c32381lm, atomicInteger, i8)) {
                                    MessagingNotification messagingNotification28 = c201259vd.A0f;
                                    C65054Vlt.A17(messagingNotification28, 0);
                                    if (messagingNotification28 instanceof NewMessageNotification) {
                                        newMessageEditOrSkipPlaceholderSuppressionHandlerImpl = new NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl(c201259vd.A0d, messagingNotification28, c201259vd.A0i);
                                        c201259vd.A0A = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl;
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj4 = obj21;
                            }
                            c201259vd.A0T = obj4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e24) {
                            c201259vd.A0T = obj21;
                            throw e24;
                        }
                    } catch (Throwable th21) {
                        th = th21;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c201259vd.A0T != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2 = c201259vd.A0A;
                    MessagingNotification messagingNotification29 = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A03;
                    c7mW = null;
                    String str42 = null;
                    c7mW = null;
                    c7mW = null;
                    c7mW = null;
                    if ((messagingNotification29 instanceof NewMessageNotification) && (threadKey = (message = (newMessageNotification = (NewMessageNotification) messagingNotification29).A0K).A0e) != null) {
                        Message A024 = ((C201359w2) newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A02.DrS()).A02(threadKey, message.A1m, message.A1x);
                        boolean A025 = AbstractC201219vZ.A02(message);
                        if (!A025 || A024 != null) {
                            if (message.A2K && A024 != null) {
                                if (!A025) {
                                    str = "skip_placeholder";
                                    enumC178248qU = EnumC178248qU.A0j;
                                    c201429wA = AbstractC201419w9.A0C;
                                    AbstractC85724Pu.A00().FQK(enumC178248qU, newMessageNotification.A02, C97694sw.A05(messagingNotification29));
                                    C97694sw A0T4 = C5N9.A0T(newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A01);
                                    FbUserSession fbUserSession13 = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A00;
                                    A0T4.A0G(fbUserSession13, enumC178248qU, c201429wA, messagingNotification29, false);
                                    ((C8T6) AbstractC21971Cx.A07(fbUserSession13, 1, 66414)).A01(newMessageNotification.A07, false, str);
                                    C27291bU c27291bU15 = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A04;
                                    pushProperty = messagingNotification29.A03;
                                    if (pushProperty == null) {
                                        str2 = pushProperty.A0A;
                                        str42 = pushProperty.A0C;
                                    } else {
                                        str2 = null;
                                    }
                                    C5NB.A1P(c27291bU15, "Notification dropped (Edit message notification - no message to edit), messageId:", str2, str42);
                                    c7mW = C7mW.A03;
                                }
                            }
                        }
                        str = "no_message_to_edit";
                        enumC178248qU = EnumC178248qU.A0H;
                        c201429wA = AbstractC201419w9.A0B;
                        AbstractC85724Pu.A00().FQK(enumC178248qU, newMessageNotification.A02, C97694sw.A05(messagingNotification29));
                        C97694sw A0T42 = C5N9.A0T(newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A01);
                        FbUserSession fbUserSession132 = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A00;
                        A0T42.A0G(fbUserSession132, enumC178248qU, c201429wA, messagingNotification29, false);
                        ((C8T6) AbstractC21971Cx.A07(fbUserSession132, 1, 66414)).A01(newMessageNotification.A07, false, str);
                        C27291bU c27291bU152 = newMessageEditOrSkipPlaceholderSuppressionHandlerImpl2.A04;
                        pushProperty = messagingNotification29.A03;
                        if (pushProperty == null) {
                        }
                        C5NB.A1P(c27291bU152, "Notification dropped (Edit message notification - no message to edit), messageId:", str2, str42);
                        c7mW = C7mW.A03;
                    }
                    if (!c0kd.test(c7mW)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t3222222222222222222222222222 = messagingNotification.A02;
                    String name222222222222222222222222222 = enumC97744t3222222222222222222222222222.name();
                    Locale locale222222222222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale222222222222222222222222222);
                    A002.A00.A03("messaging_notification_type", name222222222222222222222222222.toLowerCase(locale222222222222222222222222222));
                    C106135Qc A03222222222222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t3222222222222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                if (c201259vd.A0b == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.notify.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl");
                        try {
                            Boolean A0029 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl");
                            if (A0029 != null) {
                                if (A0029.booleanValue()) {
                                    unregisteredNotifTypeSuppressionHandlerImpl = new UnregisteredNotifTypeSuppressionHandlerImpl(c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                    c201259vd.A0I = unregisteredNotifTypeSuppressionHandlerImpl;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj21;
                            } else {
                                Boolean EWM18 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.unregisterednotif.NotifySuppressionUnregisterednotifKillSwitch");
                                if (EWM18 != null || ((i7 = AbstractC201379w4.A00) == (i6 = AbstractC32261lZ.A00) && (EWM18 = AbstractC201379w4.A01) != null)) {
                                    booleanValue3 = EWM18.booleanValue();
                                } else {
                                    if (AbstractC201379w4.A01 == null || i7 != i6) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.notify.suppression.unregisterednotif.NotifySuppressionUnregisterednotifKillSwitch");
                                        try {
                                            try {
                                                AbstractC201379w4.A01 = true;
                                                AbstractC201379w4.A00 = i6;
                                            } finally {
                                            }
                                        } catch (Exception e25) {
                                            throw e25;
                                        }
                                    }
                                    booleanValue3 = AbstractC201379w4.A01.booleanValue();
                                }
                                if (booleanValue3) {
                                    FbUserSession fbUserSession14 = c201259vd.A0d;
                                    C65054Vlt.A17(fbUserSession14, 0);
                                    C57822wX.A01(16942);
                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341804910782046L)) {
                                        unregisteredNotifTypeSuppressionHandlerImpl = new UnregisteredNotifTypeSuppressionHandlerImpl(fbUserSession14, c201259vd.A0f, c201259vd.A0i);
                                        c201259vd.A0I = unregisteredNotifTypeSuppressionHandlerImpl;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj3 = obj21;
                            }
                            c201259vd.A0b = obj3;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e26) {
                            c201259vd.A0b = obj21;
                            throw e26;
                        }
                    } catch (Throwable th22) {
                        th = th22;
                        j = 4;
                    }
                }
                if (c201259vd.A0b != obj21) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl", "getReasonIfNotificationSuppressed");
                    UnregisteredNotifTypeSuppressionHandlerImpl unregisteredNotifTypeSuppressionHandlerImpl2 = c201259vd.A0I;
                    String obj24 = C6Lm.A03.toString();
                    MessagingNotification messagingNotification30 = unregisteredNotifTypeSuppressionHandlerImpl2.A00;
                    boolean areEqual = C65054Vlt.areEqual(obj24, messagingNotification30.A03());
                    EnumC97744t3 enumC97744t33 = messagingNotification30.A02;
                    boolean z6 = enumC97744t33 == EnumC97744t3.A46;
                    PushProperty pushProperty19 = messagingNotification30.A03;
                    boolean z7 = pushProperty19 == null;
                    if (!areEqual && z6 && z7) {
                        C27291bU c27291bU16 = unregisteredNotifTypeSuppressionHandlerImpl2.A01;
                        String A034 = messagingNotification30.A03();
                        String str43 = pushProperty19 != null ? pushProperty19.A0C : null;
                        StringBuilder A0v = AnonymousClass001.A0v(enumC97744t33, "Notification dropped (open NEW_MESSAGE with null msgId), type:");
                        A0v.append(", source:");
                        A0v.append(A034);
                        c27291bU16.Eg7("notif_processing", AbstractC213719y.A0s(", notificationId:", str43, A0v));
                        c7mW = C7mW.A0H;
                    } else {
                        c7mW = null;
                    }
                    if (!c0kd.test(c7mW)) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    if (c7mW != null) {
                    }
                    EnumC97744t3 enumC97744t32222222222222222222222222222 = messagingNotification.A02;
                    String name2222222222222222222222222222 = enumC97744t32222222222222222222222222222.name();
                    Locale locale2222222222222222222222222222 = Locale.US;
                    C65054Vlt.A0s(locale2222222222222222222222222222);
                    A002.A00.A03("messaging_notification_type", name2222222222222222222222222222.toLowerCase(locale2222222222222222222222222222));
                    C106135Qc A032222222222222222222222222222 = A03(messagesNotificationManager);
                    if (enumC97744t32222222222222222222222222222 != EnumC97744t3.A46) {
                    }
                    while (r4.hasNext()) {
                    }
                    while (r4.hasNext()) {
                    }
                    return;
                }
                EnumC97744t3 enumC97744t322222222222222222222222222222 = messagingNotification.A02;
                String name22222222222222222222222222222 = enumC97744t322222222222222222222222222222.name();
                Locale locale22222222222222222222222222222 = Locale.US;
                C65054Vlt.A0s(locale22222222222222222222222222222);
                A002.A00.A03("messaging_notification_type", name22222222222222222222222222222.toLowerCase(locale22222222222222222222222222222));
                C106135Qc A0322222222222222222222222222222 = A03(messagesNotificationManager);
                if (enumC97744t322222222222222222222222222222 != EnumC97744t3.A46) {
                }
                while (r4.hasNext()) {
                }
                while (r4.hasNext()) {
                }
                return;
            } catch (Throwable th23) {
                th = th23;
                j = 4;
            }
            if (c201259vd.A0N == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl");
                try {
                    try {
                        Boolean A0030 = c201259vd.A0g.A00("com.facebook.messaging.notify.plugins.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl");
                        if (A0030 != null) {
                            if (A0030.booleanValue()) {
                                globalDisableNotificationSuppressionHandlerImpl = new GlobalDisableNotificationSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                c201259vd.A04 = globalDisableNotificationSuppressionHandlerImpl;
                                obj19 = AbstractC32261lZ.A02;
                            }
                            obj19 = obj21;
                        } else {
                            Boolean EWM19 = c201259vd.A0e.EWM("com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch");
                            if ((EWM19 != null || (AbstractC201279vf.A00 == (i25 = AbstractC32261lZ.A00) && (EWM19 = AbstractC201279vf.A01) != null)) ? EWM19.booleanValue() : AbstractC201279vf.A00(c32381lm, atomicInteger, i25)) {
                                globalDisableNotificationSuppressionHandlerImpl = new GlobalDisableNotificationSuppressionHandlerImpl(c201259vd.A0c, c201259vd.A0d, c201259vd.A0f, c201259vd.A0i);
                                c201259vd.A04 = globalDisableNotificationSuppressionHandlerImpl;
                                obj19 = AbstractC32261lZ.A02;
                            }
                            obj19 = obj21;
                        }
                        c201259vd.A0N = obj19;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e27) {
                        c201259vd.A0N = obj21;
                        throw e27;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = -1763805368;
                        C09T.A01(j, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A05(FbUserSession fbUserSession, MessagesNotificationManager messagesNotificationManager, MessagingNotification messagingNotification) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        C97694sw c97694sw = (C97694sw) messagesNotificationManager.A09.DrS();
        PushProperty pushProperty = messagingNotification.A03;
        String str8 = null;
        if (pushProperty != null) {
            str = pushProperty.A04.toString();
            str2 = pushProperty.A0D;
            str3 = pushProperty.A0C;
            str4 = pushProperty.A0I;
            str5 = pushProperty.A0A;
            str8 = pushProperty.A08;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
        }
        c97694sw.A00.A00(StringFormatUtil.formatStrLocaleSafe("%s-%s-%s", "notif_received", str, str2));
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("notif_received");
        if (A5e.isSampled()) {
            C5NA.A1G(A5e, "client_notif_type", messagingNotification.A02.toString(), str);
            A5e.AA7("notif_type", str2);
            A5e.AA7("push_id", str3);
            A5e.AA7("sender_id", str4);
            A5e.AA7("message_id", str5);
            A5e.AA7("delivery_id", str8);
            A5e.Eg3();
        }
        C7KS c7ks = (C7KS) messagesNotificationManager.A04.DrS();
        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("messenger_business_notification_handle_action_impression");
        if (C7KS.A03(fbUserSession, c7ks) && C7KS.A04(pushProperty) && A5e2.isSampled()) {
            AbstractC213519w.A1P(A5e2, "business_inbox_notification");
            C148477by c148477by = new C148477by();
            if (pushProperty == null || (str6 = pushProperty.A0A) == null) {
                str6 = "";
            }
            c148477by.A07("notification_message_id", str6);
            if (pushProperty == null || (str7 = pushProperty.A0D) == null) {
                str7 = "";
            }
            c148477by.A07("notification_type", str7);
            c148477by.A07("notification_handle_action", "notification_received");
            c148477by.A07("notification_state", "success");
            C7KS.A02(A5e2, c148477by, fbUserSession);
        }
    }

    public static final void A06(FbUserSession fbUserSession, MessagesNotificationManager messagesNotificationManager, PushProperty pushProperty, String str, String str2, String str3, String str4) {
        C65054Vlt.A0v(str);
        C4PG c4pg = (C4PG) messagesNotificationManager.A0F.DrS();
        if (AbstractC20421A2i.A00.contains(str)) {
            c4pg.A02.DrS();
            HashMap A00 = C97724t1.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str3);
            if (str2 != null) {
                A00.put("push_id", str2);
            }
            c4pg.A05(C0PJ.A0c("messaging_push_notif_", str), str4, A00);
        }
        C7KS c7ks = (C7KS) messagesNotificationManager.A04.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_notification_handle_action_impression");
        if (C7KS.A03(fbUserSession, c7ks) && C7KS.A04(pushProperty) && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_inbox_notification");
            C148477by c148477by = new C148477by();
            String str5 = pushProperty.A0A;
            if (str5 == null) {
                str5 = "";
            }
            c148477by.A07("notification_message_id", str5);
            c148477by.A07("notification_type", str3);
            c148477by.A07("notification_handle_action", str4);
            c148477by.A07("notification_state", "success");
            C7KS.A02(A5e, c148477by, fbUserSession);
        }
    }

    public static void A07(MessagesNotificationManager messagesNotificationManager, String str, String str2, String str3) {
        messagesNotificationManager.A0K.Eg7("notif_processing", C0PJ.A11(str, str2, ", notificationId:", str3));
    }

    public static void A08(NewMessageNotification newMessageNotification) {
        AbstractC85724Pu.A00().FQI(C97694sw.A05(newMessageNotification), newMessageNotification.A02);
    }

    public final void A09(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A00(this).A00();
        Context context = this.A00;
        String string = context.getString(2132018894);
        String string2 = context.getString(2132029703);
        String string3 = context.getString(2132029702);
        FailedToSetProfilePictureNotification failedToSetProfilePictureNotification = new FailedToSetProfilePictureNotification(EnumC97744t3.A0C, null);
        failedToSetProfilePictureNotification.A02 = string;
        failedToSetProfilePictureNotification.A01 = string2;
        failedToSetProfilePictureNotification.A00 = string3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04(fbUserSession, this, failedToSetProfilePictureNotification);
    }

    public final void A0A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(this).A00();
        C13Y c13y = this.A05;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa = A0O;
        if (A0V.BJQ(c21391Aa, false) || ((C1J3) this.A02.DrS()).A0J()) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21391Aa, true);
        Context context = this.A00;
        String string = context.getString(2132034299);
        C13Y c13y2 = this.A08;
        c13y2.DrS();
        String string2 = context.getString(2132034296);
        c13y2.DrS();
        String string3 = context.getString(2132034297);
        LoggedOutNotification loggedOutNotification = new LoggedOutNotification(EnumC97744t3.A4M, null);
        loggedOutNotification.A02 = string;
        loggedOutNotification.A00 = string2;
        loggedOutNotification.A01 = string3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04(fbUserSession, this, loggedOutNotification);
    }

    public final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        Iterator it = A03(this).iterator();
        while (it.hasNext()) {
            ((InterfaceC38726JoF) it.next()).Acu(fbUserSession, threadKey, str);
        }
        C6K3 c6k3 = (C6K3) AbstractC21971Cx.A06(fbUserSession, 114696);
        C65054Vlt.A17(c6k3, 1);
        Uri uri = C6K7.A00;
        String A0c = C0PJ.A0c("peer://msg_notification_unread_count/clear_thread/", Uri.encode(threadKey.toString()));
        LruCache lruCache = AbstractC003101y.A00;
        Uri parse = Uri.parse(A0c);
        C65054Vlt.A0r(parse);
        c6k3.A05(parse, null);
    }

    public final void A0C(FbUserSession fbUserSession, LoggedOutMessageNotification loggedOutMessageNotification) {
        C65054Vlt.A13(fbUserSession);
        A05(fbUserSession, this, loggedOutMessageNotification);
        A00(this).A00();
        PushProperty pushProperty = loggedOutMessageNotification.A03;
        C65054Vlt.A16(pushProperty);
        String obj = pushProperty.A04.toString();
        String str = pushProperty.A0C;
        A04(fbUserSession, this, loggedOutMessageNotification);
        A06(fbUserSession, this, pushProperty, obj, str, "10004", loggedOutMessageNotification.A02 ? "user_alerted_" : "user_not_alerted_");
    }

    public final void A0D(FbUserSession fbUserSession, PaymentNotification paymentNotification) {
        String str;
        C65054Vlt.A13(fbUserSession);
        A05(fbUserSession, this, paymentNotification);
        A00(this).A00();
        PushProperty pushProperty = ((MessagingNotification) paymentNotification).A03;
        C65054Vlt.A16(pushProperty);
        String obj = pushProperty.A04.toString();
        String str2 = pushProperty.A0C;
        if (((C4L2) this.A03.DrS()).EV1()) {
            A04(fbUserSession, this, paymentNotification);
            str = paymentNotification.A09 ? "user_alerted_" : "user_not_alerted_";
        } else {
            str = AbstractC166098Op.A00(FilterIds.TOKYO);
        }
        A06(fbUserSession, this, pushProperty, obj, str2, "10014", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x04bc A[Catch: all -> 0x0518, TryCatch #2 {all -> 0x0518, blocks: (B:177:0x007a, B:182:0x0096, B:183:0x00b0, B:185:0x0114, B:105:0x0423, B:108:0x0431, B:112:0x043f, B:114:0x04bc, B:115:0x04c0, B:118:0x04cb, B:119:0x04db, B:125:0x04f4, B:128:0x04f9, B:130:0x04fd, B:136:0x050e, B:143:0x0517, B:142:0x0514, B:117:0x04c8, B:121:0x04dc, B:123:0x04f1), top: B:176:0x007a, inners: #0, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x04dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(FbUserSession fbUserSession, NewMessageNotification newMessageNotification) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        C1611882r A00;
        boolean z;
        Map map;
        String str10;
        boolean A10;
        ParticipantInfo participantInfo;
        String str11;
        String str12;
        C65054Vlt.A17(fbUserSession, 0);
        A00(this).A00();
        synchronized (this) {
            PushProperty pushProperty = ((MessagingNotification) newMessageNotification).A03;
            if (pushProperty != null) {
                str = pushProperty.A0A;
                str2 = pushProperty.A0C;
            } else {
                str = null;
                str2 = null;
            }
            C97734t2.A01(fbUserSession, (C97734t2) this.A0H.DrS(), null, C0PC.A0T, C97694sw.A05(newMessageNotification));
            C13Y c13y = this.A06;
            ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "notifyNewMessageInternal", null);
            C6OP A002 = ((C6OO) this.A0B.DrS()).A00(newMessageNotification);
            A002.A00("notify_new_message_internal");
            C13Y c13y2 = this.A0E;
            AbstractC213519w.A0Z(c13y2).markerStart(3473429);
            short s = 406;
            try {
                boolean A003 = AbstractC158077uE.A00(newMessageNotification);
                if (!A003) {
                    try {
                        C97694sw A0T = C5N9.A0T(this.A09);
                        if (newMessageNotification.A07()) {
                            String str13 = null;
                            if (pushProperty != null) {
                                str3 = pushProperty.A04.toString();
                                str4 = pushProperty.A0D;
                                str5 = pushProperty.A0C;
                                str6 = pushProperty.A0I;
                                str7 = pushProperty.A0A;
                                str13 = pushProperty.A08;
                            } else {
                                str3 = null;
                                str4 = null;
                                str5 = null;
                                str6 = null;
                                str7 = null;
                            }
                            A0T.A00.A00(StringFormatUtil.formatStrLocaleSafe("%s-%s-%s", "notif_received", str3, str4));
                            ServerMessageAlertFlags serverMessageAlertFlags = newMessageNotification.A0N;
                            C2L7 A0K = ((C62813Fb) AbstractC213519w.A0l(A0T.A0C)).A0K();
                            A0K.A0u("presence_level", newMessageNotification.A0M.name());
                            A0K.A0v("disable_sound", serverMessageAlertFlags.A01);
                            A0K.A0v("disable_vibrate", serverMessageAlertFlags.A02);
                            A0K.A0v("disable_led", serverMessageAlertFlags.A00);
                            A0K.A0v("aggressive_notify", serverMessageAlertFlags.A03);
                            A0K.A0r("message_timestamp", newMessageNotification.A0K.A08);
                            String A0u = AbstractC213519w.A0u(A0K);
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("notif_received");
                            if (A5e.isSampled()) {
                                A5e.AA7("debug_info", A0u);
                                C5NA.A1G(A5e, "client_notif_type", ((MessagingNotification) newMessageNotification).A02.toString(), str3);
                                A5e.AA7("notif_type", str4);
                                A5e.AA7("push_id", str5);
                                A5e.AA7("sender_id", str6);
                                A5e.AA7("message_id", str7);
                                A5e.AA7("delivery_id", str13);
                                A5e.Eg3();
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        C5NA.A1L(c13y2, 3473429, s);
                        throw th;
                    }
                }
                A02(this);
                Message message = newMessageNotification.A0K;
                ThreadKey threadKey = message.A0e;
                if (threadKey != null && AbstractC201219vZ.A04(message)) {
                    C201199vX A02 = A02(this);
                    C201359w2 c201359w2 = (C201359w2) AbstractC213519w.A0l(A02.A05.A01);
                    synchronized (c201359w2) {
                        try {
                            str10 = message.A1m;
                            A10 = AnonymousClass002.A10(c201359w2.A02(threadKey, str10, message.A1x));
                        } finally {
                        }
                    }
                    if (A10) {
                        C201199vX A022 = A02(this);
                        C201359w2 c201359w22 = (C201359w2) AbstractC213519w.A0l(A022.A05.A01);
                        synchronized (c201359w22) {
                            try {
                                List A04 = c201359w22.A04(threadKey);
                                if (A04 != null) {
                                    int size = A04.size();
                                    if (size != 1) {
                                    }
                                    AbstractC213619x.A1O(A022.A01);
                                    participantInfo = message.A0U;
                                    if (participantInfo != null || (r5 = participantInfo.A0F.id) == null) {
                                        String str14 = "unknown_user";
                                    }
                                    C81J.A00(fbUserSession, str14, str10);
                                    A08(newMessageNotification);
                                    A0B(fbUserSession, threadKey, "UnsendMessage");
                                    A002.A02("new_message_notification_recalled_by_clearing", null);
                                    C5N9.A0T(this.A09).A0G(fbUserSession, EnumC178248qU.A0y, AbstractC201419w9.A0I, newMessageNotification, false);
                                    ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "notifyNewMessageInternal", "notif_received_recall_by_clearing");
                                    A07(this, "Notification dropped (New message notification recalled by clearing), messageId:", str, str2);
                                    C5NA.A1L(c13y2, 3473429, (short) 406);
                                }
                            } finally {
                            }
                        }
                        if (!newMessageNotification.A0H) {
                            C201199vX A023 = A02(this);
                            C201209vY c201209vY = A023.A05;
                            if (((XMX) AbstractC213519w.A0l(c201209vY.A00)).A01(newMessageNotification.A0O, newMessageNotification.A0J) == null) {
                                ((C201359w2) AbstractC213519w.A0l(c201209vY.A01)).A06(message, threadKey);
                                AbstractC213619x.A1O(A023.A01);
                                ParticipantInfo participantInfo2 = message.A0U;
                                if (participantInfo2 == null || (str11 = participantInfo2.A0F.id) == null) {
                                    str11 = "unknown_user";
                                }
                                C81J.A00(fbUserSession, str11, str10);
                                A08(newMessageNotification);
                                A002.A02("new_message_notification_recalled", null);
                                C5N9.A0T(this.A09).A0G(fbUserSession, EnumC178248qU.A0y, AbstractC201419w9.A0H, newMessageNotification, false);
                                ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "notifyNewMessageInternal", "notif_received_recall_new_msg_notif");
                                A07(this, "Notification dropped (New message notification recalled), messageId:", str, str2);
                                C5NA.A1L(c13y2, 3473429, (short) 406);
                            } else if (str != null && A02(this).A00(fbUserSession, str, newMessageNotification.A02(), newMessageNotification.A07)) {
                                A08(newMessageNotification);
                                A002.A02("new_message_notification_recalled_active", null);
                                C5N9.A0T(this.A09).A0G(fbUserSession, EnumC178248qU.A0y, AbstractC201419w9.A0H, newMessageNotification, false);
                                ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "notifyNewMessageInternal", "notif_received_recall_active_notification");
                                A07(this, "Notification dropped (New message notification recalled from active notification), messageId:", str, str2);
                                C5NA.A1L(c13y2, 3473429, (short) 406);
                            }
                        }
                        AbstractC213619x.A1O(A022.A01);
                        participantInfo = message.A0U;
                        if (participantInfo != null) {
                        }
                        String str142 = "unknown_user";
                        C81J.A00(fbUserSession, str142, str10);
                        A08(newMessageNotification);
                        A0B(fbUserSession, threadKey, "UnsendMessage");
                        A002.A02("new_message_notification_recalled_by_clearing", null);
                        C5N9.A0T(this.A09).A0G(fbUserSession, EnumC178248qU.A0y, AbstractC201419w9.A0I, newMessageNotification, false);
                        ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "notifyNewMessageInternal", "notif_received_recall_by_clearing");
                        A07(this, "Notification dropped (New message notification recalled by clearing), messageId:", str, str2);
                        C5NA.A1L(c13y2, 3473429, (short) 406);
                    } else {
                        AbstractC213619x.A1O(A02.A01);
                        ParticipantInfo participantInfo3 = message.A0U;
                        if (participantInfo3 == null || (str12 = participantInfo3.A0F.id) == null) {
                            str12 = "unknown_user";
                        }
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("messenger_android_unsend_notificaiton_retraction");
                        if (A5e2.isSampled()) {
                            A5e2.AA7("message_id", str10);
                            A5e2.AA7("tfbid", str12);
                            A5e2.AA7("retraction_result", "notification_not_found");
                            A5e2.Eg3();
                        }
                        A08(newMessageNotification);
                        A002.A02("new_message_notification_recall_not_found", null);
                        C5N9.A0T(this.A09).A0G(fbUserSession, EnumC178248qU.A0y, AbstractC201419w9.A04, newMessageNotification, false);
                        ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "notifyNewMessageInternal", "notif_received_recall_not_found");
                        A07(this, "Notification dropped (New message notification recall not found), messageId:", str, str2);
                        C5NA.A1L(c13y2, 3473429, (short) 406);
                    }
                }
                C201229va c201229va = (C201229va) this.A07.DrS();
                if (pushProperty != null) {
                    str8 = pushProperty.A0A;
                    str9 = pushProperty.A0C;
                } else {
                    str8 = null;
                    str9 = null;
                }
                if (threadKey == null) {
                    AbstractC85724Pu.A00().FQH(C97694sw.A05(newMessageNotification), null, newMessageNotification.A02, C0PC.A0u);
                    ((C97694sw) AbstractC213519w.A0l(c201229va.A00)).A0I(fbUserSession, AbstractC201419w9.A03, newMessageNotification, "d2_null_threadkey", true);
                    C5NB.A1P(c201229va.A01, "Notification dropped (ThreadKey is null), messageId:", str8, str9);
                    A002.A02("should_show_new_message_notification_check_failed", null);
                    C5N9.A0T(this.A09).A0G(fbUserSession, EnumC178248qU.A0s, AbstractC201419w9.A05, newMessageNotification, false);
                    ((C123966Fv) this.A0A.DrS()).A04(fbUserSession, null, "open_message", "notif_suppressed", message.A1m, String.valueOf(newMessageNotification.A0J), "notifyNewMessageInternal, notif suppressed shouldShow check failed");
                    C5NA.A1L(c13y2, 3473429, (short) 406);
                } else {
                    AbstractC02420Ci.A05("NotifManager.EnsureDisp", 1406978093);
                    try {
                        if (A003) {
                            A00 = new C1611882r();
                            A00.A03();
                            A00.A05();
                            A00.A04 = true;
                        } else {
                            C6WV c6wv = (C6WV) this.A01.DrS();
                            C6WV.A01(c6wv);
                            synchronized (c6wv.A04) {
                                if (AbstractC201219vZ.A04(message)) {
                                    A00 = new C1611882r();
                                } else {
                                    A00 = C6WV.A00(c6wv, C6WV.A02(message) ? message.A1x : message.A1m);
                                }
                            }
                        }
                        AbstractC02420Ci.A00(17355779);
                        if (A003 || !(A00.A02 || A00.A06 || A00.A05 || A00.A04 || A00.A01)) {
                            C57822wX.A01(65824);
                            C37329Iyv A004 = C202859yc.A00(message);
                            if (A004 == null || !A004.A06 || A004.A05) {
                                AbstractC202869yd.A01((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696), threadKey, message.A1m);
                            }
                        } else {
                            s = 407;
                        }
                        ThreadSummary A0W = C5NB.A0W(fbUserSession, threadKey, this.A0G);
                        try {
                            if (!C51132jf.A0S(message) && (A0W == null || !A0W.A0f.A1D())) {
                                z = false;
                                AbstractC21971Cx.A06(fbUserSession, 65812);
                                EnumC201159vT enumC201159vT = newMessageNotification.A0M;
                                ServerMessageAlertFlags serverMessageAlertFlags2 = newMessageNotification.A0N;
                                boolean z2 = newMessageNotification.A0E;
                                boolean z3 = newMessageNotification.A0H;
                                String str15 = newMessageNotification.A08;
                                boolean z4 = newMessageNotification.A0I;
                                boolean z5 = newMessageNotification.A0D;
                                String str16 = newMessageNotification.A07;
                                String str17 = newMessageNotification.A05;
                                boolean z6 = newMessageNotification.A0A;
                                MessengerAccountType messengerAccountType = newMessageNotification.A00;
                                String str18 = newMessageNotification.A06;
                                boolean z7 = newMessageNotification.A0B;
                                Long l = newMessageNotification.A04;
                                Map map2 = newMessageNotification.A09;
                                C65054Vlt.A17(enumC201159vT, 1);
                                C65054Vlt.A0y(serverMessageAlertFlags2);
                                NewMessageNotification newMessageNotification2 = new NewMessageNotification(messengerAccountType, message, A0W, A00, enumC201159vT, serverMessageAlertFlags2, pushProperty, l, str15, str16, str18, str17, map2, z, z2, z3, z4, z5, z6, z7);
                                newMessageNotification2.A0C = newMessageNotification.A0C;
                                newMessageNotification2.A0G = newMessageNotification.A0G;
                                newMessageNotification2.A03 = newMessageNotification.A03;
                                newMessageNotification2.A02 = newMessageNotification.A02;
                                newMessageNotification2.A0F = newMessageNotification.A0F;
                                if (A003) {
                                    ((MessagingNotification) newMessageNotification2).A01 = true;
                                }
                                AbstractC02420Ci.A05("NotifManager.dispatch", -1787022959);
                                A04(fbUserSession, this, newMessageNotification2);
                                AbstractC02420Ci.A00(-1928000550);
                                C6WV c6wv2 = (C6WV) this.A01.DrS();
                                map = c6wv2.A04;
                                synchronized (map) {
                                    try {
                                        int size2 = map.size();
                                        ((C6WW) c6wv2.A01.DrS()).A00(map);
                                        if (size2 > map.size()) {
                                            map.size();
                                        }
                                    } finally {
                                    }
                                }
                                if (407 != s) {
                                    if (A00.A05) {
                                        s = 408;
                                        if (A00.A02) {
                                            s = 409;
                                        }
                                    } else {
                                        s = 406;
                                    }
                                }
                                C5NA.A1L(c13y2, 3473429, s);
                            }
                            A04(fbUserSession, this, newMessageNotification2);
                            AbstractC02420Ci.A00(-1928000550);
                            C6WV c6wv22 = (C6WV) this.A01.DrS();
                            map = c6wv22.A04;
                            synchronized (map) {
                            }
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-1694520507);
                            throw th2;
                        }
                        z = true;
                        AbstractC21971Cx.A06(fbUserSession, 65812);
                        EnumC201159vT enumC201159vT2 = newMessageNotification.A0M;
                        ServerMessageAlertFlags serverMessageAlertFlags22 = newMessageNotification.A0N;
                        boolean z22 = newMessageNotification.A0E;
                        boolean z32 = newMessageNotification.A0H;
                        String str152 = newMessageNotification.A08;
                        boolean z42 = newMessageNotification.A0I;
                        boolean z52 = newMessageNotification.A0D;
                        String str162 = newMessageNotification.A07;
                        String str172 = newMessageNotification.A05;
                        boolean z62 = newMessageNotification.A0A;
                        MessengerAccountType messengerAccountType2 = newMessageNotification.A00;
                        String str182 = newMessageNotification.A06;
                        boolean z72 = newMessageNotification.A0B;
                        Long l2 = newMessageNotification.A04;
                        Map map22 = newMessageNotification.A09;
                        C65054Vlt.A17(enumC201159vT2, 1);
                        C65054Vlt.A0y(serverMessageAlertFlags22);
                        NewMessageNotification newMessageNotification22 = new NewMessageNotification(messengerAccountType2, message, A0W, A00, enumC201159vT2, serverMessageAlertFlags22, pushProperty, l2, str152, str162, str182, str172, map22, z, z22, z32, z42, z52, z62, z72);
                        newMessageNotification22.A0C = newMessageNotification.A0C;
                        newMessageNotification22.A0G = newMessageNotification.A0G;
                        newMessageNotification22.A03 = newMessageNotification.A03;
                        newMessageNotification22.A02 = newMessageNotification.A02;
                        newMessageNotification22.A0F = newMessageNotification.A0F;
                        if (A003) {
                        }
                        AbstractC02420Ci.A05("NotifManager.dispatch", -1787022959);
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(641095347);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                s = 406;
            }
        }
    }

    public final void A0F(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        Iterator it = A03(this).iterator();
        while (it.hasNext()) {
            ((InterfaceC38726JoF) it.next()).Ac6(fbUserSession, str);
        }
    }

    public final void A0G(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        Iterator it = A03(this).iterator();
        while (it.hasNext()) {
            ((InterfaceC38726JoF) it.next()).AcQ(fbUserSession, str);
        }
    }
}
