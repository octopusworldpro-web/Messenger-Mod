package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Parcelable;
import android.os.PowerManager;
import android.os.Vibrator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.business.bizrtc.model.PageIncomingCallNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashSet;
import java.util.Random;

/* renamed from: X.XqL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69518XqL implements CallerContextable {
    public static final CallerContext A09 = CallerContext.A07(C69518XqL.class, "pages_public_view");
    public static final HashSet A0A = AnonymousClass001.A15();
    public static final String __redex_internal_original_name = "PageIncomingCallNotificationHandler";
    public PowerManager.WakeLock A00;
    public final C13Y A01 = C57762wR.A00(196617);
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final Handler A08;

    public C69518XqL() {
        Integer num = C0PC.A0C;
        this.A05 = C65079VmN.A02(num, 51);
        this.A06 = C65079VmN.A02(num, 52);
        this.A04 = C65079VmN.A02(num, 50);
        this.A03 = C65079VmN.A02(num, 49);
        this.A07 = C0T0.A00(num, AbstractC27617Dvx.A0m(372));
        this.A02 = C0T0.A00(num, AbstractC27617Dvx.A0m(371));
        this.A08 = AnonymousClass001.A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0152, code lost:
    
        if (r14.equals("NOTIFICATION") == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PendingIntent A00(PendingIntent pendingIntent, Context context, FbUserSession fbUserSession, PageIncomingCallNotification pageIncomingCallNotification, C69518XqL c69518XqL, String str, int i) {
        String str2;
        String str3;
        Intent A01 = A01(pageIncomingCallNotification, str);
        String A00 = C4NA.A00(580);
        A01.putExtra(A00, pendingIntent);
        int hashCode = str.hashCode();
        if (hashCode != -2034635050) {
            if (hashCode != -1382453013) {
                if (hashCode == 1924835592 && str.equals("ACCEPT")) {
                    String str4 = pageIncomingCallNotification.A02;
                    if (str4 != null && str4.length() != 0 && (str3 = pageIncomingCallNotification.A07) != null && str3.length() != 0) {
                        A01.putExtra(C4NA.A00(575), str4);
                        A01.putExtra(C4NA.A00(574), str3);
                        A01.putExtra(C4NA.A00(573), pageIncomingCallNotification.A01);
                    }
                    String str5 = pageIncomingCallNotification.A02;
                    if (str5 != null && (str2 = pageIncomingCallNotification.A07) != null) {
                        A01.putExtra(C4NA.A00(579), str2);
                        if (str5.length() != 0 && str2.length() != 0) {
                            PendingIntent A06 = new C20424A2m().A06(((C118555vM) A02(c69518XqL.A04)).A06(ThreadKey.A0X(Long.parseLong(str5), Long.parseLong(str2)), EnumC99444wT.A1R), fbUserSession, pageIncomingCallNotification, i);
                            if (A06 != null) {
                                A01.putExtra(A00, A06);
                            }
                        }
                        String str6 = pageIncomingCallNotification.A08;
                        HashSet A15 = AnonymousClass001.A15();
                        if (str6 == null) {
                            str6 = "";
                        }
                        A01.putExtra(C4NA.A00(578), new MessengerAccountSwitchUiInfo(EnumC53742Qjn.A03, null, str6, null, str2, AbstractC213819z.A0e(C5N8.A00(418), A15, A15)));
                    }
                    int i2 = pageIncomingCallNotification.A00;
                    String str7 = pageIncomingCallNotification.A05;
                    if (str7 != null && str7.length() != 0) {
                        Intent A03 = C1A0.A03(C4NA.A00(348));
                        A03.putExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_ACTION_TYPE", C4NA.A00(592));
                        A03.putExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_CONNECT_JSON_STRING", str7);
                        A03.putExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_CONNECT_SOURCE_ORDINAL", i2);
                        Parcelable parcelableExtra = A01.getParcelableExtra(A00);
                        if (parcelableExtra != null) {
                            A03.putExtra(A00, parcelableExtra);
                        }
                        AnonymousClass095 A0U = AbstractC166128Os.A0U(context, A03);
                        A0U.A08();
                        A0U.A09();
                        A01.putExtra(A00, A0U.A01(context, ((Random) AbstractC213519w.A0l(c69518XqL.A01)).nextInt(), 134217728));
                    }
                }
            }
        }
        AnonymousClass095 A0U2 = AbstractC166128Os.A0U(context, A01);
        A0U2.A08();
        A0U2.A09();
        A0U2.A00 = AbstractC007504a.A01();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342608067702686L)) {
            A0U2.A0B();
        }
        return A0U2.A01(context, ((Random) AbstractC213519w.A0l(c69518XqL.A01)).nextInt(), 134217728);
    }

    public static final Intent A01(PageIncomingCallNotification pageIncomingCallNotification, String str) {
        Intent A03 = C1A0.A03(C4NA.A00(348));
        A03.putExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_ACTION_TYPE", str);
        A03.putExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_CALLING_USER_ID", pageIncomingCallNotification.A02);
        A03.putExtra(C4NA.A00(577), pageIncomingCallNotification.A07);
        A03.putExtra(C4NA.A00(576), pageIncomingCallNotification.A01);
        return A03;
    }

    public static Object A02(C0T4 c0t4) {
        return ((C13X) c0t4.getValue()).DrS();
    }

    public static final String A03(String str, String str2) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (str2 == null || str2.length() == 0) {
            str2 = "";
        }
        return C0PJ.A0c(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00be, code lost:
    
        if (r1 == 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(Notification notification, PendingIntent pendingIntent, PendingIntent pendingIntent2, Context context, FbUserSession fbUserSession, PageIncomingCallNotification pageIncomingCallNotification, C69518XqL c69518XqL, int i, boolean z) {
        boolean z2;
        int ringerMode;
        new C5R0().A03(notification, fbUserSession, pageIncomingCallNotification, i);
        XZ2 xz2 = (XZ2) A02(c69518XqL.A06);
        if (xz2.A00) {
            C13Y c13y = xz2.A02;
            if (!XZ2.A05.equals(AbstractC213519w.A0V(c13y).DY9(C6b6.A0H)) && !XZ2.A00(context)) {
                ((C21401AfE) xz2.A03.DrS()).A0C("missing_call_id", null, false);
            }
            if (AbstractC213519w.A0V(c13y).BJQ(C6b6.A0I, true) && !XZ2.A00(context) && ((ringerMode = ((AudioManager) AbstractC213519w.A0l(xz2.A01)).getRingerMode()) == 1 || ringerMode == 2)) {
                C21402AfF c21402AfF = new C21402AfF();
                c21402AfF.A03(6);
                c21402AfF.A01(4);
                AbstractC21715Aoj.A02((Vibrator) AbstractC213519w.A0l(xz2.A04), c21402AfF.A00(), XZ2.A06);
            }
        }
        String A03 = A03(pageIncomingCallNotification.A07, pageIncomingCallNotification.A01);
        if (A03 != null && A03.length() != 0) {
            HashSet hashSet = A0A;
            synchronized (hashSet) {
                hashSet.add(A03);
            }
        }
        c69518XqL.A08.postDelayed(new YQ7(pendingIntent, pendingIntent2, context, fbUserSession, pageIncomingCallNotification, c69518XqL), 60000L);
        C65094Vmc c65094Vmc = (C65094Vmc) A02(c69518XqL.A07);
        String str = pageIncomingCallNotification.A07;
        String str2 = pageIncomingCallNotification.A01;
        String str3 = pageIncomingCallNotification.A03;
        if (str3 != null) {
            int length = str3.length();
            z2 = false;
        }
        z2 = true;
        boolean z3 = !z2;
        C65094Vmc.A03(c65094Vmc);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("page_rtc_notification_triggered");
            if (A5e.isSampled()) {
                if (str == null) {
                    str = "";
                }
                A5e.AA7("page_id", str);
                A5e.AA7("call_id", C65094Vmc.A01(c65094Vmc, str2));
                A5e.A7Z("user_name_available", Boolean.valueOf(z3));
                A5e.A7Z("user_profile_available", Boolean.valueOf(z));
                A5e.A8k("extra_info", null);
                A5e.Eg3();
            }
        }
    }

    public static final boolean A05(PageIncomingCallNotification pageIncomingCallNotification) {
        boolean contains;
        String A03 = A03(pageIncomingCallNotification.A07, pageIncomingCallNotification.A01);
        if (A03 == null || A03.length() == 0) {
            return false;
        }
        HashSet hashSet = A0A;
        synchronized (hashSet) {
            contains = hashSet.contains(A03);
        }
        return contains;
    }

    public final Integer A06(PendingIntent pendingIntent, PendingIntent pendingIntent2, Context context, FbUserSession fbUserSession, PageIncomingCallNotification pageIncomingCallNotification, Integer num, int i) {
        Integer num2;
        C602933c A01;
        String str = pageIncomingCallNotification.A02;
        if (str != null) {
            ((C21375Aek) A02(this.A05)).A00(str);
        }
        String str2 = pageIncomingCallNotification.A07;
        String str3 = pageIncomingCallNotification.A01;
        C0T4 c0t4 = this.A02;
        ((C13X) c0t4.getValue()).DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710376124L) && A05(pageIncomingCallNotification)) {
            ((C13X) c0t4.getValue()).DrS();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393712604362L)) {
                C0T4 c0t42 = this.A07;
                ((C13X) c0t42.getValue()).DrS();
                String str4 = pageIncomingCallNotification.A07;
                ((C65094Vmc) A02(c0t42)).A04(fbUserSession, str4, "local", C3B2.A03("callee", C65094Vmc.A00(fbUserSession, str4)));
                String str5 = pageIncomingCallNotification.A03;
                if (str5 == null) {
                    str5 = context.getString(2132035093);
                }
                if (str5.length() == 0) {
                    num2 = C0PC.A0u;
                } else {
                    String A0o = AbstractC213719y.A0o(context, pageIncomingCallNotification.A08, 2132035094);
                    PendingIntent A00 = A00(pendingIntent, context, fbUserSession, pageIncomingCallNotification, this, "NOTIFICATION", i);
                    AnonymousClass698 A012 = new AnonymousClass696().A01(context, fbUserSession, i);
                    A012.A0K(str5);
                    A012.A0J(A0o);
                    A012.A0N(A00);
                    A012.A0O(A00, context.getString(2132035092), 2132476217);
                    A012.A0C(pendingIntent2);
                    A012.A0A(2131231142);
                    ((C0JO) A012).A04 = 2;
                    A012.A0M(true);
                    ((C0JO) A012).A01 = context.getColor(2132345446);
                    String str6 = pageIncomingCallNotification.A04;
                    if (str6 == null || str6.length() == 0 || (A01 = C602933c.A01(str6)) == null) {
                        new C5R0().A03(C5NA.A0B(A012), fbUserSession, pageIncomingCallNotification, i);
                        num2 = C0PC.A01;
                    } else {
                        ((InterfaceC57531Sa6) A02(this.A03)).Aw3(A01, A09).GgV(new WSV(A012, fbUserSession, pageIncomingCallNotification, i), C1F2.A01);
                        num2 = C0PC.A0Y;
                    }
                }
                A07(fbUserSession, num, str2, str3, null);
                return num2;
            }
        }
        num2 = C0PC.A0N;
        A07(fbUserSession, num, str2, str3, null);
        return num2;
    }

    public final void A07(FbUserSession fbUserSession, Integer num, String str, String str2, String str3) {
        boolean remove;
        String str4;
        String A03 = A03(str, str2);
        if (A03 == null || A03.length() == 0) {
            return;
        }
        HashSet hashSet = A0A;
        synchronized (hashSet) {
            remove = hashSet.remove(A03);
        }
        if (remove) {
            C65094Vmc c65094Vmc = (C65094Vmc) A02(this.A07);
            C65094Vmc.A03(c65094Vmc);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("page_rtc_notification_dismissed");
                if (A5e.isSampled()) {
                    if (str == null) {
                        str = "";
                    }
                    A5e.AA7("page_id", str);
                    A5e.AA7("call_id", C65094Vmc.A01(c65094Vmc, str2));
                    switch (num.intValue()) {
                        case 0:
                            str4 = "CALL_HANGUP";
                            break;
                        case 1:
                            str4 = "CLEARED";
                            break;
                        default:
                            str4 = "AUTO_DISMISS";
                            break;
                    }
                    A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str4);
                    A5e.AA7("action", str3);
                    A5e.A8k("extra_info", null);
                    A5e.Eg3();
                }
            }
            new C5R0().A04(fbUserSession, 10075);
            XZ2 xz2 = (XZ2) A02(this.A06);
            if (xz2.A00) {
                ((Vibrator) AbstractC213519w.A0l(xz2.A04)).cancel();
                ((C21401AfE) xz2.A03.DrS()).A08();
            }
            PowerManager.WakeLock wakeLock = this.A00;
            if (wakeLock != null) {
                C0FX.A00(wakeLock);
                this.A00 = null;
            }
        }
    }
}
