package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.easydogfooding.notification.ZeroEasyDogfoodNotificationActionReceiver;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rwr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56539Rwr implements InterfaceC85144Lt {
    public static boolean A00;
    public static boolean A01;
    public static boolean A02;
    public static final C13Y A03;
    public static final C13Y A04;
    public static final C13Y A05;
    public static final C56539Rwr A06;
    public static volatile boolean A07;

    static {
        C56539Rwr c56539Rwr = new C56539Rwr();
        A06 = c56539Rwr;
        A05 = AbstractC51769PlL.A0e();
        A04 = C57742wP.A00();
        A03 = AbstractC51769PlL.A0X();
        AbstractC213719y.A0U(A04).G2m(c56539Rwr, AbstractC57732wO.A0S(new C21391Aa[]{AbstractC51768PlK.A10().A04(), AbstractC213719y.A0V(C1JJ.A18)}));
    }

    public static final PendingIntent A00(String str, int i) {
        Context A012 = AbstractC06760Xh.A01();
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Intent A0C = AbstractC213519w.A0C(A012, ZeroEasyDogfoodNotificationActionReceiver.class);
        A0C.setAction(str);
        anonymousClass095.A0C(A0C);
        return anonymousClass095.A02(A012, i, 134217728);
    }

    public final void A01() {
        synchronized (this) {
            A07 = true;
            A02 = false;
            ((NotificationManager) AbstractC06760Xh.A01().getSystemService(NotificationManager.class)).cancel(1909066919);
        }
    }

    public final void A02(C53605Qgr c53605Qgr, Boolean bool, Boolean bool2, Boolean bool3) {
        String BP7;
        String str;
        synchronized (this) {
            if (A01) {
                return;
            }
            A01 = true;
            A07 = false;
            Context A012 = AbstractC06760Xh.A01();
            FbUserSession A072 = AbstractC61783Aq.A07();
            C1c3 c1c3 = C1c2.A03;
            if (c1c3.A04()) {
                A00 = bool != null ? bool.booleanValue() : A00;
                Boolean bool4 = true;
                boolean equals = bool4.equals(bool2);
                if (equals) {
                    BP7 = "Turning Off";
                } else {
                    C13Y c13y = A05;
                    BP7 = ("".equals(((InterfaceC84884Kn) AbstractC213519w.A0l(c13y)).BP7(A072)) || bool4.equals(bool3)) ? A00 ? "Logged Out" : "none" : ((InterfaceC84884Kn) AbstractC213519w.A0l(c13y)).BP7(A072);
                }
                String str2 = c1c3.A05() ? "zero" : "paid";
                if (c1c3.A04() && C1c3.A00().BJQ(AbstractC213719y.A0V(C1JJ.A18), false)) {
                    str = " | Mode: ".concat(((RLI) AbstractC213519w.A0l(A03)).A0R() ? "free" : "paid");
                } else {
                    str = "";
                }
                String A1I = C0PJ.A1I("Carrier: ", BP7, " | Balance: ", str2, str, " ", AbstractC213719y.A1X(bool3, false) ? "\nFailed to turn off" : "");
                try {
                    NotificationChannel notificationChannel = new NotificationChannel("easy_dogfood_channel", "FOS Easy Dogfood Channel", 3);
                    notificationChannel.setDescription("Channel for FOS Easy Dogfood notifications");
                    ((NotificationManager) A012.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
                    Context A013 = AbstractC06760Xh.A01();
                    C57742wP A014 = C57742wP.A01();
                    C0JO c0jo = new C0JO(A013, "easy_dogfood_channel");
                    c0jo.A0K("FOS Easy Dogfooding");
                    Object DrS = A014.DrS();
                    C65054Vlt.A0r(DrS);
                    c0jo.A0B(((InterfaceC14330qM) DrS).now());
                    c0jo.A0i = true;
                    C0JO.A04(c0jo, 2, true);
                    c0jo.A0A(2132476363);
                    c0jo.A0d = true;
                    c0jo.A0e = true;
                    c0jo.A04 = 1;
                    c0jo.A0F(null);
                    c0jo.A0j = true;
                    AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                    anonymousClass095.A0D = true;
                    Object DrS2 = A014.DrS();
                    C65054Vlt.A0r(DrS2);
                    c0jo.A0N(anonymousClass095.A01(A013, (int) ((InterfaceC14330qM) DrS2).now(), 268435456));
                    if (!A00 && !equals) {
                        if (c1c3.A03()) {
                            c0jo.A0P(new C05040Ox(A00("dogfooding_settings", 1), (IconCompat) null, "Settings"));
                        } else {
                            c0jo.A0P(new C05040Ox(A00("turn_on_auto_config", 2), (IconCompat) null, "Turn On"));
                        }
                    }
                    if (c1c3.A05()) {
                        c0jo.A0P(new C05040Ox(A00("PAID_BALANCE", 4), (IconCompat) null, "Paid Balance"));
                    } else {
                        c0jo.A0P(new C05040Ox(A00("ZERO_BALANCE", 3), (IconCompat) null, "Zero Balance"));
                    }
                    if (!A00 && !equals && c1c3.A04() && C1c3.A00().BJQ(AbstractC213719y.A0V(C1JJ.A18), false)) {
                        c0jo.A0P(((RLI) AbstractC213519w.A0l(A03)).A0R() ? new C05040Ox(A00(AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), 6), (IconCompat) null, "Paid Mode") : new C05040Ox(A00(AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), 7), (IconCompat) null, "Free Mode"));
                    }
                    c0jo.A0C(A00("delete", 5));
                    c0jo.A0J(A1I);
                    Notification A08 = c0jo.A08();
                    C65054Vlt.A0r(A08);
                    synchronized (this) {
                        if (!A07) {
                            ((NotificationManager) A012.getSystemService(NotificationManager.class)).notify(1909066919, A08);
                            A02 = true;
                            if (c53605Qgr != null) {
                                c53605Qgr.Eln("refresh_notif");
                            }
                        }
                    }
                } finally {
                    A01 = false;
                }
            } else if (A02) {
                A01();
            }
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A13(fbSharedPreferences);
        C65054Vlt.A14(c21391Aa);
        if (c21391Aa.equals(AbstractC213519w.A0o(C1JJ.A18)) || !C1c2.A03.A04()) {
            A02(null, null, null, null);
        }
    }
}
