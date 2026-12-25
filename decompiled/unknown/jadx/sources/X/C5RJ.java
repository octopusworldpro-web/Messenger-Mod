package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import androidx.core.app.NotificationCompat$InboxStyle;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.graphics.drawable.IconCompat;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5RJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RJ extends C52E implements CallerContextable {
    public static final CallerContext A0J = CallerContext.A07(C5RJ.class, "pages_public_view");
    public static final String __redex_internal_original_name = "PageMessageNotificationHandler";
    public final C13Y A00;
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
    public final C8EU A0G;
    public final InterfaceC57546SaM A0H;
    public final C5RK A0I;

    public C5RJ(Context context) {
        C65054Vlt.A17(context, 0);
        this.A0A = new C57762wR(49177);
        this.A0I = new C5RK();
        this.A04 = new C57742wP(18198);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        this.A0H = interfaceC57546SaM;
        this.A06 = new C57762wR(49516);
        this.A0C = new C57762wR(82720);
        this.A0D = new C57762wR(262897);
        this.A0F = new C57742wP(17714);
        this.A07 = new C57762wR(66772);
        this.A05 = new C57742wP(49501);
        this.A00 = new C57742wP(49366);
        this.A09 = new C57742wP(49176);
        this.A0B = new C59342zF(context, 163875);
        this.A02 = new C57742wP(49465);
        this.A0E = new C57762wR(131695);
        this.A01 = new C57762wR(49197);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(new C7XQ(this, 3), AbstractC29011eX.A0h);
        C1FL A02 = c1fk.A02();
        this.A0G = A02;
        this.A03 = new C57742wP(17918);
        this.A08 = new C57742wP(65881);
        A02.G2C();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r10 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02d5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NA.A0b(r43.A01), 36312393715422436L) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0112, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NA.A0b(r43.A0F), 36310619895629086L) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02bf, code lost:
    
        if (r3 != false) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0507 A[LOOP:1: B:154:0x0507->B:158:0x0513, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, Bitmap bitmap, FbUserSession fbUserSession, PageMessageNotification pageMessageNotification, C5RJ c5rj) {
        ThreadKey A0V;
        String obj;
        StringBuilder A0j;
        String str;
        C20424A2m c20424A2m;
        Intent intent;
        boolean z;
        String str2;
        int A03;
        NotificationCompat$MessagingStyle notificationCompat$MessagingStyle;
        int maxShortcutCountPerActivity;
        AnonymousClass698 A032;
        boolean A01;
        boolean A012;
        boolean z2;
        XTM xtm;
        Long A00;
        String str3;
        String str4;
        String str5;
        String str6;
        PendingIntent A002;
        PendingIntent A003;
        PendingIntent A004;
        String str7 = pageMessageNotification.A0F;
        C13Y c13y = c5rj.A0E;
        c13y.DrS();
        if (str7 == null || str7.length() == 0) {
            str7 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        }
        String str8 = pageMessageNotification.A0D;
        String str9 = pageMessageNotification.A0G;
        NotificationType notificationType = NotificationType.A4P;
        PushProperty pushProperty = ((MessagingNotification) pageMessageNotification).A03;
        String str10 = pushProperty == null ? null : pushProperty.A0D;
        boolean A013 = notificationType.A01(str10);
        NotificationType notificationType2 = NotificationType.A4Q;
        boolean A014 = notificationType2.A01(str10);
        boolean z3 = A013;
        boolean A015 = NotificationType.A3e.A01(str10);
        String str11 = pageMessageNotification.A06;
        String str12 = pageMessageNotification.A0A;
        String str13 = pageMessageNotification.A0E;
        String str14 = pageMessageNotification.A04;
        if (!A015 || str13 == null) {
            c13y.DrS();
            C65054Vlt.A13(str11);
            C65054Vlt.A17(str12, 1);
            A0V = C5NB.A0V(str12, str11);
        } else {
            A0V = ThreadKey.A0C(Long.parseLong(str13));
        }
        if (A013) {
            A0j = AbstractC213619x.A0j(A0V);
            str = C4NA.A00(476);
        } else {
            if (!A014) {
                obj = A0V.toString();
                int A016 = AbstractC02380Cd.A01(context, 2130971102, context.getColor(2132345400));
                if (A015 || str13 == null || str9 != null) {
                    C5RK c5rk = c5rj.A0I;
                    Intent A005 = ((C55052RHz) c5rk.A00.DrS()).A00();
                    AbstractC88504bb.A01(A005, C0PC.A15, AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                    if (str9 != null || str9.length() == 0) {
                        ((InterfaceC12850nX) c5rk.A01.DrS()).Gd6(AbstractC213419v.A00(1580), "Failed to open threadview from notification clicks due to empty thread uri");
                    } else {
                        A005.putExtra(AbstractC213419v.A00(1446), str9);
                        A005.putExtra(AbstractC213419v.A00(1444), str11);
                        A005.putExtra(AbstractC213419v.A00(1445), str12);
                        A005.putExtra(AbstractC213419v.A00(1443), str14);
                    }
                    c20424A2m = (C20424A2m) c5rk.A02.DrS();
                    intent = A005;
                } else {
                    intent = ((C118555vM) c5rj.A05.DrS()).A05(A0V);
                    c20424A2m = (C20424A2m) c5rj.A07.DrS();
                }
                String str15 = obj;
                PendingIntent A08 = c20424A2m.A08(intent, fbUserSession, pageMessageNotification, str15, 10051);
                PendingIntent A0C = ((C20424A2m) c5rj.A07.DrS()).A0C(pageMessageNotification, str15, 10051);
                if (!z3) {
                    C13Y c13y2 = c5rj.A0C;
                    C5CY c5cy = (C5CY) c13y2.DrS();
                    C65054Vlt.A17(str11, 0);
                    C65054Vlt.A17(str12, 1);
                    C21391Aa A017 = C5CY.A01(C5NB.A0V(str12, str11));
                    AbstractC213619x.A1L(C5CY.A00(c5cy).edit(), A017, C5CY.A00(c5cy).CF4(A017, 0));
                    C5CY c5cy2 = (C5CY) c13y2.DrS();
                    C21391Aa A02 = C5CY.A02(C5NB.A0V(str12, str11), c5cy2.A03(str11, str12));
                    InterfaceC64555Vdf edit = C5CY.A00(c5cy2).edit();
                    edit.FzE(A02, str8);
                    edit.commit();
                }
                String str16 = pageMessageNotification.A0B;
                z = str16 != null;
                C13Y c13y3 = c5rj.A0F;
                c13y3.DrS();
                c13y3.DrS();
                str2 = !z ? pageMessageNotification.A07 : str7;
                String str17 = str7;
                if (z) {
                    str17 = str16;
                }
                C200299tl c200299tl = new C200299tl(bitmap != null ? IconCompat.A02(bitmap) : null, str17, null, null, false, false);
                String str18 = pageMessageNotification.A06;
                String str19 = pageMessageNotification.A0A;
                String str20 = pageMessageNotification.A07;
                C13Y c13y4 = c5rj.A0C;
                A03 = ((C5CY) c13y4.DrS()).A03(str18, str19);
                int i = 1;
                if (A03 < 1 && str2.length() != 0 && str18.length() != 0 && str20.length() != 0 && str19.length() != 0) {
                    notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(new C200299tl(null, str20, null, null, false, false));
                    notificationCompat$MessagingStyle.A02 = str2;
                    if (!z3) {
                        while (true) {
                            notificationCompat$MessagingStyle.A09(new C05020Ov(c200299tl, C5NB.A0w(C5CY.A00((C5CY) c13y4.DrS()), C5CY.A02(C5NB.A0V(str19, str18), i)), 0L));
                            if (i == A03) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    } else {
                        notificationCompat$MessagingStyle.A09(new C05020Ov(c200299tl, pageMessageNotification.A0D, 0L));
                    }
                } else {
                    notificationCompat$MessagingStyle = null;
                }
                C65054Vlt.A0v(str7);
                C118605vS c118605vS = new C118605vS(context, AnonymousClass002.A0P("biim_thread_shortcut_", A0V));
                C118615vT c118615vT = c118605vS.A02;
                String str21 = str7;
                c118615vT.A0C = str21;
                c118615vT.A0B = str21;
                c118615vT.A0N = true;
                c118615vT.A09 = c200299tl.A00;
                Intent A033 = C1A0.A03(C4NA.A00(739));
                A033.putExtra(C4NA.A00(33), pageMessageNotification.A06);
                A033.putExtra(C4NA.A00(729), pageMessageNotification.A0A);
                A033.putExtra(C4NA.A00(728), pageMessageNotification.A07);
                A033.putExtra(C4NA.A00(32), EnumC51805Pm1.A06.sourceName);
                c118615vT.A0P = new Intent[]{A033};
                c118615vT.A0Q = new C200299tl[]{c200299tl};
                C118615vT A006 = c118605vS.A00();
                ArrayList A018 = C118745vg.A01(context);
                maxShortcutCountPerActivity = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity();
                if (maxShortcutCountPerActivity != 0) {
                    while (A018.size() >= maxShortcutCountPerActivity && !A018.isEmpty()) {
                        AbstractC65058Vlx.A1Z(A018);
                    }
                    A018.add(0, A006);
                    List A04 = C118745vg.A04(A018);
                    ArrayList A0Z = AnonymousClass002.A0Z(A04);
                    Iterator it = A04.iterator();
                    while (it.hasNext()) {
                        A0Z.add(((C118615vT) it.next()).A01());
                    }
                    if (((ShortcutManager) context.getSystemService(ShortcutManager.class)).setDynamicShortcuts(A0Z)) {
                        AbstractC157267sp A007 = C118745vg.A00(context);
                        if (A007 instanceof ShortcutInfoCompatSaverImpl) {
                            ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) A007;
                            shortcutInfoCompatSaverImpl.A05.submit(new JXK(new C0Gb(), shortcutInfoCompatSaverImpl));
                        }
                        C118745vg.A00(context).A01(A04);
                        Iterator it2 = C118745vg.A03(context).iterator();
                        if (it2.hasNext()) {
                            it2.next();
                            throw AnonymousClass001.A0V("onAllShortcutsRemoved");
                        }
                    }
                }
                A032 = ((AnonymousClass696) c5rj.A06.DrS()).A03(context, fbUserSession, pageMessageNotification, 10051);
                NotificationCompat$MessagingStyle notificationCompat$MessagingStyle2 = notificationCompat$MessagingStyle;
                if (notificationCompat$MessagingStyle == null) {
                    int A034 = ((C5CY) c13y4.DrS()).A03(str11, str12);
                    if (A034 < 1 || str7.length() == 0 || str11.length() == 0 || str12.length() == 0) {
                        notificationCompat$MessagingStyle2 = null;
                    } else {
                        NotificationCompat$InboxStyle notificationCompat$InboxStyle = new NotificationCompat$InboxStyle();
                        notificationCompat$InboxStyle.A01 = C0JO.A02(str7);
                        notificationCompat$MessagingStyle2 = notificationCompat$InboxStyle;
                        if (!z3) {
                            int i2 = 1;
                            while (true) {
                                notificationCompat$InboxStyle.A00.add(C0JO.A02(C5NB.A0w(C5CY.A00((C5CY) c13y4.DrS()), C5CY.A02(C5NB.A0V(str12, str11), i2))));
                                if (i2 == A034) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            notificationCompat$MessagingStyle2 = notificationCompat$InboxStyle;
                            if (A034 > 5) {
                                notificationCompat$InboxStyle.A02 = C0JO.A02(C5NB.A0r(context.getResources(), A034 - 5, 2131886489));
                                notificationCompat$InboxStyle.A03 = true;
                                notificationCompat$MessagingStyle2 = notificationCompat$InboxStyle;
                            }
                        } else if (str8 != null) {
                            notificationCompat$InboxStyle.A00.add(C0JO.A02(str8));
                            notificationCompat$MessagingStyle2 = notificationCompat$InboxStyle;
                        }
                    }
                }
                A032.A0I(notificationCompat$MessagingStyle2);
                String str22 = A006.A0D;
                A032.A0W = str22;
                if (A032.A0K == null) {
                    XWb xWb = A006.A08;
                    if (xWb == null) {
                        if (str22 != null) {
                            xWb = new XWb(str22);
                        }
                    }
                    A032.A0K = xWb;
                }
                if (A032.A0O == null) {
                    A032.A0K(A006.A0B);
                }
                if (str2 == null) {
                    str2 = str7;
                }
                A032.A0K(str2);
                A032.A0J(str8);
                A032.A0L(str8);
                ((C0JO) A032).A01 = A016;
                ((C0JO) A032).A04 = 1;
                A032.A09(-1);
                A032.A0N(A08);
                A032.A0C(A0C);
                A032.A0M(true);
                if (bitmap != null) {
                    A032.A0E(bitmap);
                }
                String str23 = pushProperty != null ? null : pushProperty.A0D;
                A01 = notificationType.A01(str23);
                A012 = notificationType2.A01(str23);
                if (!A01) {
                    z2 = false;
                }
                z2 = true;
                if (!A012) {
                    if (!A01) {
                    }
                    XTM xtm2 = (XTM) c13y.DrS();
                    C65054Vlt.A0v(str11);
                    C65054Vlt.A0w(str12);
                    if (((C50842j5) AbstractC213519w.A0l(xtm2.A01)).A08(fbUserSession) && (A004 = XTM.A00(context, fbUserSession, xtm2, str11, str12, AbstractC213419v.A00(383))) != null) {
                        A032.A0P(new C05030Ow(A004, context.getString(2132027661), 2132607270).A01());
                    }
                    XTM xtm3 = (XTM) c13y.DrS();
                    if (((C50842j5) AbstractC213519w.A0l(xtm3.A01)).A08(fbUserSession) && (A003 = XTM.A00(context, fbUserSession, xtm3, str11, str12, AbstractC213419v.A00(30))) != null) {
                        C05030Ow c05030Ow = new C05030Ow(A003, context.getResources().getString(2132034653), 2132607272);
                        c05030Ow.A03(new A2X(AnonymousClass001.A06(), context.getResources().getString(2132035075), C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AnonymousClass001.A15(), null, 0, true));
                        c05030Ow.A03 = true;
                        A032.A0P(c05030Ow.A01());
                    }
                }
                xtm = (XTM) c13y.DrS();
                boolean z4 = pageMessageNotification.A0H;
                C65054Vlt.A0v(str11);
                C65054Vlt.A0w(str12);
                if (z2 && z4 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(xtm.A00), 36312393715356899L) && (A002 = XTM.A00(context, fbUserSession, xtm, str11, str12, C4NA.A00(688))) != null) {
                    C65094Vmc.A03((C65094Vmc) AbstractC213519w.A0l(xtm.A03));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3339));
                        if (A5e.isSampled()) {
                            A5e.AA7("page_id", str11);
                            A5e.Eg3();
                        }
                    }
                    A032.A0P(new C05030Ow(A002, context.getString(2132041735), 2131231141).A01());
                }
                ((C5R0) c5rj.A0A.DrS()).A07(C5NA.A0B(A032), fbUserSession, pageMessageNotification, obj, 10051);
                C7KS c7ks = (C7KS) c5rj.A02.DrS();
                A00 = C7KS.A00(fbUserSession);
                if (A00 == null) {
                    C13X c13x = c7ks.A07;
                    long generateNewFlowId = ((UserFlowLogger) c13x.DrS()).generateNewFlowId(59979859);
                    C5NA.A1K((UserFlowLogger) c13x.DrS(), "biim_notification", generateNewFlowId, false);
                    ((UserFlowLogger) c13x.DrS()).flowAnnotate(generateNewFlowId, "page_id", A00.longValue());
                    UserFlowLogger userFlowLogger = (UserFlowLogger) c13x.DrS();
                    String str24 = "";
                    if (pushProperty == null || (str3 = pushProperty.A0C) == null) {
                        str3 = "";
                    }
                    userFlowLogger.flowAnnotate(generateNewFlowId, "notif_id", str3);
                    UserFlowLogger userFlowLogger2 = (UserFlowLogger) c13x.DrS();
                    if (pushProperty == null || (str4 = pushProperty.A08) == null) {
                        str4 = "";
                    }
                    userFlowLogger2.flowAnnotate(generateNewFlowId, "delivery_id", str4);
                    UserFlowLogger userFlowLogger3 = (UserFlowLogger) c13x.DrS();
                    if (pushProperty == null || (str5 = pushProperty.A0D) == null) {
                        str5 = "";
                    }
                    userFlowLogger3.flowAnnotate(generateNewFlowId, "notif_type", str5);
                    UserFlowLogger userFlowLogger4 = (UserFlowLogger) c13x.DrS();
                    if (pushProperty != null && (str6 = pushProperty.A0A) != null) {
                        str24 = str6;
                    }
                    userFlowLogger4.flowAnnotate(generateNewFlowId, TraceFieldType.MsgId, str24);
                    ((UserFlowLogger) c13x.DrS()).flowMarkPoint(generateNewFlowId, "notification_rendered");
                    ((UserFlowLogger) c13x.DrS()).flowEndSuccess(generateNewFlowId);
                    return;
                }
                return;
            }
            A0j = AbstractC213619x.A0j(A0V);
            str = ":PAGE_PSTN_CALL_LOG";
        }
        obj = AnonymousClass001.A0k(str, A0j);
        int A0162 = AbstractC02380Cd.A01(context, 2130971102, context.getColor(2132345400));
        if (A015) {
        }
        C5RK c5rk2 = c5rj.A0I;
        Intent A0052 = ((C55052RHz) c5rk2.A00.DrS()).A00();
        AbstractC88504bb.A01(A0052, C0PC.A15, AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        if (str9 != null) {
        }
        ((InterfaceC12850nX) c5rk2.A01.DrS()).Gd6(AbstractC213419v.A00(1580), "Failed to open threadview from notification clicks due to empty thread uri");
        c20424A2m = (C20424A2m) c5rk2.A02.DrS();
        intent = A0052;
        String str152 = obj;
        PendingIntent A082 = c20424A2m.A08(intent, fbUserSession, pageMessageNotification, str152, 10051);
        PendingIntent A0C2 = ((C20424A2m) c5rj.A07.DrS()).A0C(pageMessageNotification, str152, 10051);
        if (!z3) {
        }
        String str162 = pageMessageNotification.A0B;
        if (str162 != null) {
        }
        C13Y c13y32 = c5rj.A0F;
        c13y32.DrS();
        c13y32.DrS();
        if (!z) {
        }
        String str172 = str7;
        if (z) {
        }
        C200299tl c200299tl2 = new C200299tl(bitmap != null ? IconCompat.A02(bitmap) : null, str172, null, null, false, false);
        String str182 = pageMessageNotification.A06;
        String str192 = pageMessageNotification.A0A;
        String str202 = pageMessageNotification.A07;
        C13Y c13y42 = c5rj.A0C;
        A03 = ((C5CY) c13y42.DrS()).A03(str182, str192);
        int i3 = 1;
        if (A03 < 1) {
        }
        notificationCompat$MessagingStyle = null;
        C65054Vlt.A0v(str7);
        C118605vS c118605vS2 = new C118605vS(context, AnonymousClass002.A0P("biim_thread_shortcut_", A0V));
        C118615vT c118615vT2 = c118605vS2.A02;
        String str212 = str7;
        c118615vT2.A0C = str212;
        c118615vT2.A0B = str212;
        c118615vT2.A0N = true;
        c118615vT2.A09 = c200299tl2.A00;
        Intent A0332 = C1A0.A03(C4NA.A00(739));
        A0332.putExtra(C4NA.A00(33), pageMessageNotification.A06);
        A0332.putExtra(C4NA.A00(729), pageMessageNotification.A0A);
        A0332.putExtra(C4NA.A00(728), pageMessageNotification.A07);
        A0332.putExtra(C4NA.A00(32), EnumC51805Pm1.A06.sourceName);
        c118615vT2.A0P = new Intent[]{A0332};
        c118615vT2.A0Q = new C200299tl[]{c200299tl2};
        C118615vT A0062 = c118605vS2.A00();
        ArrayList A0182 = C118745vg.A01(context);
        maxShortcutCountPerActivity = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity();
        if (maxShortcutCountPerActivity != 0) {
        }
        A032 = ((AnonymousClass696) c5rj.A06.DrS()).A03(context, fbUserSession, pageMessageNotification, 10051);
        NotificationCompat$MessagingStyle notificationCompat$MessagingStyle22 = notificationCompat$MessagingStyle;
        if (notificationCompat$MessagingStyle == null) {
        }
        A032.A0I(notificationCompat$MessagingStyle22);
        String str222 = A0062.A0D;
        A032.A0W = str222;
        if (A032.A0K == null) {
        }
        if (A032.A0O == null) {
        }
        if (str2 == null) {
        }
        A032.A0K(str2);
        A032.A0J(str8);
        A032.A0L(str8);
        ((C0JO) A032).A01 = A0162;
        ((C0JO) A032).A04 = 1;
        A032.A09(-1);
        A032.A0N(A082);
        A032.A0C(A0C2);
        A032.A0M(true);
        if (bitmap != null) {
        }
        if (pushProperty != null) {
        }
        A01 = notificationType.A01(str23);
        A012 = notificationType2.A01(str23);
        if (!A01) {
        }
        z2 = true;
        if (!A012) {
        }
        xtm = (XTM) c13y.DrS();
        boolean z42 = pageMessageNotification.A0H;
        C65054Vlt.A0v(str11);
        C65054Vlt.A0w(str12);
        if (z2) {
            C65094Vmc.A03((C65094Vmc) AbstractC213519w.A0l(xtm.A03));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
            }
            A032.A0P(new C05030Ow(A002, context.getString(2132041735), 2131231141).A01());
        }
        ((C5R0) c5rj.A0A.DrS()).A07(C5NA.A0B(A032), fbUserSession, pageMessageNotification, obj, 10051);
        C7KS c7ks2 = (C7KS) c5rj.A02.DrS();
        A00 = C7KS.A00(fbUserSession);
        if (A00 == null) {
        }
    }

    @Override // X.C52E
    public void A08() {
        C8EU c8eu = this.A0G;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    public final Integer A09(Context context, FbUserSession fbUserSession, PageMessageNotification pageMessageNotification) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (!((C50842j5) this.A0F.DrS()).A05(fbUserSession)) {
            return C0PC.A0j;
        }
        C1611882r A03 = ((C6WV) this.A00.DrS()).A03(pageMessageNotification.A03);
        if (A03.A02 || A03.A06 || A03.A05 || A03.A04 || A03.A01) {
            return C0PC.A0N;
        }
        A03.A04();
        String str = pageMessageNotification.A0C;
        if (str == null || str.length() == 0) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(C5N9.A0d(pageMessageNotification.A0A));
            AbstractC213519w.A16(this.A03).execute(new RunnableC44204MUl(context, fbUserSession, pageMessageNotification, this, A11));
        } else {
            C602933c A01 = C602933c.A01(str);
            if (A01 == null) {
                A00(context, null, fbUserSession, pageMessageNotification, this);
                return C0PC.A01;
            }
            ((InterfaceC57531Sa6) this.A04.DrS()).Aw3(A01, A0J).GgV(new ITJ(context, fbUserSession, pageMessageNotification, this), C1F2.A01);
        }
        return C0PC.A0Y;
    }
}
