package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatMentionsAndRepliesNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityDirectInviteNotification;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Objects;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.83L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83L {
    public final C27291bU A09;
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A06 = C57742wP.A02(65881);
    public final C13Y A04 = C5NA.A0X();
    public final Optional A0A = C5N9.A0c();
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A03 = C5NA.A0V();
    public final C13Y A05 = C5NA.A0Y();
    public final C13Y A08 = C57742wP.A02(131689);
    public final C13Y A07 = C57762wR.A00(66766);
    public final C13Y A02 = C57742wP.A02(33085);

    public C83L() {
        this.A09 = C5NA.A0c(AbstractC213619x.A0S(16806));
    }

    private final NotificationCompat$MessagingStyle A00(C200299tl c200299tl, C200299tl c200299tl2, CommunityMessagingNotification communityMessagingNotification, String str, String str2, String str3, int i) {
        Message message;
        String str4;
        NotificationCompat$MessagingStyle A00;
        C65054Vlt.A0w(str2);
        C65054Vlt.A0x(str3);
        if (c200299tl2 == null) {
            c200299tl2 = c200299tl;
        }
        NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(c200299tl2);
        boolean z = false;
        boolean z2 = communityMessagingNotification instanceof MessengerCommunityChatNotification;
        if (z2 && ((MessengerCommunityChatNotification) communityMessagingNotification).A02 == EnumC51142jg.A0O) {
            z = true;
            StatusBarNotification A01 = ((XMX) AbstractC213519w.A0l(this.A08)).A01(str, i);
            Iterator it = ((A01 == null || (A00 = NotificationCompat$MessagingStyle.A00(A01.getNotification())) == null) ? C92368fay.A00 : AbstractC65056Vlv.A1I(A00.A03, 24)).iterator();
            while (it.hasNext()) {
                notificationCompat$MessagingStyle.A09((C05020Ov) it.next());
            }
        }
        C05020Ov c05020Ov = new C05020Ov(c200299tl, str3, AbstractC213819z.A07(this.A01));
        if (z2 && (message = ((MessengerCommunityChatNotification) communityMessagingNotification).A01) != null && (str4 = message.A1m) != null && str4.length() != 0 && z) {
            AbstractC213619x.A1O(this.A07);
            C65054Vlt.A14(str4);
            c05020Ov.A01.putString("msgId", str4);
        }
        notificationCompat$MessagingStyle.A02 = str2;
        notificationCompat$MessagingStyle.A09(c05020Ov);
        if (z) {
            notificationCompat$MessagingStyle.A01 = AnonymousClass001.A0M();
        }
        return notificationCompat$MessagingStyle;
    }

    public static final CommunityMessagingLoggerModel A01(CommunityMessagingNotification communityMessagingNotification, String str, java.util.Map map) {
        return new CommunityMessagingLoggerModel(null, null, communityMessagingNotification.A09(), communityMessagingNotification.A0B(), C5NB.A0t(communityMessagingNotification.A07()), null, str, "messenger", AbstractC213419v.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), null, null, map);
    }

    public static final CommunityMessagingLoggerModel A02(CommunityMessagingNotification communityMessagingNotification, java.util.Map map) {
        return new CommunityMessagingLoggerModel(null, null, communityMessagingNotification.A09(), communityMessagingNotification.A0B(), C5NB.A0t(communityMessagingNotification.A07()), null, "notification", "messenger", AbstractC213419v.A00(1960), null, null, map);
    }

    public final Bitmap A03(Bitmap bitmap) {
        if (bitmap == null && (bitmap = ((C199559s2) AbstractC213519w.A0l(this.A06)).A05(EnumC34401pt.A4e, AnonymousClass234.A07)) == null) {
            return null;
        }
        AbstractC213619x.A1O(this.A06);
        CallerContext callerContext = C199559s2.A0G;
        return bitmap.copy(bitmap.getConfig(), bitmap.isMutable());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(30:29|(1:33)|34|(2:36|(1:106))(1:107)|(1:43)|103|(13:105|74|(1:76)|77|(1:79)|80|(1:82)|83|(5:85|(1:95)|91|(1:93)|94)|96|97|98|99)|45|(2:48|46)|49|50|51|52|53|54|(3:57|(3:68|69|70)(3:59|(2:63|64)|65)|55)|72|73|74|(0)|77|(0)|80|(0)|83|(0)|96|97|98|99) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d1, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d2, code lost:
    
        X.C15700sj.A0O("CommunityMessagingNotificationUtil", r13, "Error when retrieving user images");
        ((X.C97694sw) X.AbstractC213519w.A0l(r32.A02)).A0L(r35, r36, "ms_bitmap_error", r13.getMessage());
        r32.A09.Eg7("notif_processing", X.C0PJ.A0c("Image bitmap error. ", r13.getMessage()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0288, code lost:
    
        if (r3.length() != 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0295, code lost:
    
        if (((com.facebook.messaging.communitymessaging.notify.MessengerCommunityDirectInviteNotification) r36).A0H != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006d, code lost:
    
        if (r13 == X.EnumC51142jg.A05) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        if (((com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatMentionsAndRepliesNotification) r36).A05 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f2, code lost:
    
        if (r12 == false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x024c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(Context context, Bitmap bitmap, FbUserSession fbUserSession, CommunityMessagingNotification communityMessagingNotification, String str, Function1 function1, int i) {
        String A0J;
        String str2;
        C200299tl c200299tl;
        C200299tl c200299tl2;
        String A0D;
        CommunityMessagingNotification communityMessagingNotification2;
        String str3;
        boolean z;
        boolean z2;
        String str4;
        boolean z3;
        java.util.Map map;
        String A0y;
        String string;
        Bitmap bitmap2;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(communityMessagingNotification);
        AnonymousClass698 A00 = AnonymousClass696.A00(context, fbUserSession, communityMessagingNotification, this.A04, i);
        String A0H = communityMessagingNotification.A0H();
        if (A0H == null || A0H.length() == 0) {
            A0J = communityMessagingNotification.A0J();
            str2 = A0J;
        } else {
            str2 = communityMessagingNotification.A0J();
            A0J = C0PJ.A0q(A0H, " · ", str2);
        }
        String A0E = communityMessagingNotification.A0E();
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        switch (EnumC97744t3.A00(A0E.toUpperCase(locale)).ordinal()) {
            case 51:
                if (communityMessagingNotification instanceof MessengerCommunityChatNotification) {
                    MessengerCommunityChatNotification messengerCommunityChatNotification = (MessengerCommunityChatNotification) communityMessagingNotification;
                    if (messengerCommunityChatNotification.A02 == EnumC51142jg.A05) {
                        String str5 = messengerCommunityChatNotification.A06;
                        if (str5 != null) {
                            break;
                        }
                    }
                }
                if (bitmap != null) {
                    EnumC97744t3 A002 = EnumC97744t3.A00(communityMessagingNotification.A0E().toUpperCase(locale));
                    boolean z4 = communityMessagingNotification instanceof MessengerCommunityChatNotification;
                    if (z4 && A002 == EnumC97744t3.A2P) {
                        MessengerCommunityChatNotification messengerCommunityChatNotification2 = (MessengerCommunityChatNotification) communityMessagingNotification;
                        if (!messengerCommunityChatNotification2.A0H) {
                            EnumC51142jg enumC51142jg = messengerCommunityChatNotification2.A02;
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    if ((communityMessagingNotification instanceof MessengerCommunityChatMentionsAndRepliesNotification) && A002 == EnumC97744t3.A2X) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (z || z2) {
                        String A0D2 = communityMessagingNotification.A0D();
                        if (AbstractC27628Dw9.A1U(A0D2, ":", false) && !"".equals(C5NA.A0y(AbstractC213519w.A0w(AbstractC27628Dw9.A1G(A0D2, new String[]{":"}, 2), 0)))) {
                            List A1G = AbstractC27628Dw9.A1G(communityMessagingNotification.A0D(), new String[]{":"}, 2);
                            String A0w = AbstractC213519w.A0w(A1G, 0);
                            String A0w2 = AbstractC213519w.A0w(A1G, A1N ? 1 : 0);
                            boolean z5 = false;
                            if (z4 && ((MessengerCommunityChatNotification) communityMessagingNotification).A02 == EnumC51142jg.A0O) {
                                z5 = true;
                            }
                            String A0G = communityMessagingNotification.A0G();
                            c200299tl = null;
                            if (z5) {
                                User user = (User) AbstractC58782yE.A05(17970);
                                if (user == null || (str4 = user.A18) == null) {
                                    str4 = ((FbUserSessionImpl) fbUserSession).A00;
                                }
                            } else {
                                str4 = null;
                            }
                            if (A0G != null && A0G.length() != 0) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            if (!z5) {
                                map = C92366faw.A00;
                                A0y = C5NA.A0y(A0w);
                                if (A0y.length() <= 0) {
                                    A0y = context.getString(2132021202);
                                }
                                String str6 = z3 ? A0G : null;
                                IconCompat iconCompat = (IconCompat) map.get(A0G);
                                c200299tl2 = new C200299tl(iconCompat != null ? iconCompat : null, A0y, str6, null, false, false);
                                if (str4 != null) {
                                    User user2 = (User) AbstractC58782yE.A05(17970);
                                    if (user2 == null || (string = user2.A04()) == null || AbstractC27628Dw9.A1J(string)) {
                                        string = context.getString(2132021201);
                                    }
                                    IconCompat iconCompat2 = (IconCompat) map.get(str4);
                                    c200299tl = new C200299tl(iconCompat2 != null ? iconCompat2 : null, string, str4, null, false, false);
                                }
                                A0D = C5NA.A0y(A0w2);
                                communityMessagingNotification2 = communityMessagingNotification;
                                str3 = A0J;
                                A00.A0I(A00(c200299tl2, c200299tl, communityMessagingNotification2, str, str3, A0D, i));
                                C5NB.A1H(A00, this.A0A);
                                A00.A0M(A1N);
                                A00.A0j = communityMessagingNotification.A0K();
                                A00.A0B(AbstractC213819z.A07(this.A01));
                                A00.A0i = A1N;
                                function1.invoke(A00);
                                return;
                            }
                            List A1w = AbstractC92367fax.A1w(A0G);
                            C65054Vlt.A0v(A1w);
                            ArrayList A0w3 = AbstractC213719y.A0w(A1w);
                            Iterator it = A1w.iterator();
                            while (it.hasNext()) {
                                A0w3.add(C5N9.A0d(AnonymousClass001.A0p(it)));
                            }
                            SettableFuture A0h = C5N9.A0h();
                            ((C199559s2) AbstractC213519w.A0l(this.A06)).A0A(fbUserSession, new MBG(context, this, A0h), A0w3, A1N);
                            Object obj = C92368fay.A00;
                            Object obj2 = A0h.get(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                            C65054Vlt.A0r(obj2);
                            obj = obj2;
                            ArrayList A0w4 = AbstractC213719y.A0w(A1w);
                            int i2 = 0;
                            for (Object obj3 : A1w) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                List list = (List) obj;
                                IconCompat iconCompat3 = null;
                                if (i2 < list.size() && (bitmap2 = (Bitmap) list.get(i2)) != null) {
                                    iconCompat3 = IconCompat.A02(bitmap2);
                                }
                                AbstractC213619x.A1Q(obj3, iconCompat3, A0w4);
                                i2 = i3;
                            }
                            map = AbstractC45141MnL.A0E(A0w4);
                            A0y = C5NA.A0y(A0w);
                            if (A0y.length() <= 0) {
                            }
                            if (z3) {
                            }
                            IconCompat iconCompat4 = (IconCompat) map.get(A0G);
                            c200299tl2 = new C200299tl(iconCompat4 != null ? iconCompat4 : null, A0y, str6, null, false, false);
                            if (str4 != null) {
                            }
                            A0D = C5NA.A0y(A0w2);
                            communityMessagingNotification2 = communityMessagingNotification;
                            str3 = A0J;
                            A00.A0I(A00(c200299tl2, c200299tl, communityMessagingNotification2, str, str3, A0D, i));
                            C5NB.A1H(A00, this.A0A);
                            A00.A0M(A1N);
                            A00.A0j = communityMessagingNotification.A0K();
                            A00.A0B(AbstractC213819z.A07(this.A01));
                            A00.A0i = A1N;
                            function1.invoke(A00);
                            return;
                        }
                    }
                }
                if (communityMessagingNotification.A0C() != null && bitmap != null) {
                    c200299tl = null;
                    c200299tl2 = new C200299tl(IconCompat.A02(bitmap), C0PJ.A0c(A0J, " "), null, null, false, false);
                    A0D = communityMessagingNotification.A0D();
                    communityMessagingNotification2 = communityMessagingNotification;
                    str3 = str2;
                    A00.A0I(A00(c200299tl2, c200299tl, communityMessagingNotification2, str, str3, A0D, i));
                    C5NB.A1H(A00, this.A0A);
                    A00.A0M(A1N);
                    A00.A0j = communityMessagingNotification.A0K();
                    A00.A0B(AbstractC213819z.A07(this.A01));
                    A00.A0i = A1N;
                    function1.invoke(A00);
                    return;
                }
                A00.A0K(A0J);
                A00.A0J(communityMessagingNotification.A0D());
                C5NB.A1H(A00, this.A0A);
                A00.A0M(A1N);
                A00.A0j = communityMessagingNotification.A0K();
                A00.A0B(AbstractC213819z.A07(this.A01));
                A00.A0i = A1N;
                function1.invoke(A00);
                return;
            case 58:
                if (communityMessagingNotification instanceof MessengerCommunityDirectInviteNotification) {
                    break;
                }
                if (bitmap != null) {
                }
                if (communityMessagingNotification.A0C() != null) {
                    c200299tl = null;
                    c200299tl2 = new C200299tl(IconCompat.A02(bitmap), C0PJ.A0c(A0J, " "), null, null, false, false);
                    A0D = communityMessagingNotification.A0D();
                    communityMessagingNotification2 = communityMessagingNotification;
                    str3 = str2;
                    A00.A0I(A00(c200299tl2, c200299tl, communityMessagingNotification2, str, str3, A0D, i));
                    C5NB.A1H(A00, this.A0A);
                    A00.A0M(A1N);
                    A00.A0j = communityMessagingNotification.A0K();
                    A00.A0B(AbstractC213819z.A07(this.A01));
                    A00.A0i = A1N;
                    function1.invoke(A00);
                    return;
                }
                A00.A0K(A0J);
                A00.A0J(communityMessagingNotification.A0D());
                C5NB.A1H(A00, this.A0A);
                A00.A0M(A1N);
                A00.A0j = communityMessagingNotification.A0K();
                A00.A0B(AbstractC213819z.A07(this.A01));
                A00.A0i = A1N;
                function1.invoke(A00);
                return;
            default:
                if (bitmap != null) {
                }
                if (communityMessagingNotification.A0C() != null) {
                }
                break;
            case 59:
            case 68:
            case 72:
            case 78:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A00.A0K(A0J);
                A00.A0J(communityMessagingNotification.A0D());
                C5NB.A1H(A00, this.A0A);
                A00.A0M(A1N);
                A00.A0j = communityMessagingNotification.A0K();
                A00.A0B(AbstractC213819z.A07(this.A01));
                A00.A0i = A1N;
                function1.invoke(A00);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A05(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        Activity activity = ((C1J3) AbstractC213519w.A0l(this.A00)).A0C();
        while (activity != 0 && activity.isChild()) {
            activity = activity.getParent();
        }
        return (activity instanceof InterfaceC163618Du) && Objects.equal(((InterfaceC163618Du) activity).Bdo(), threadKey);
    }
}
