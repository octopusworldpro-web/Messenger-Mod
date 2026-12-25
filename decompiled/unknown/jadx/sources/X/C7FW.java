package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioManager;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.7FW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FW {
    public static final java.util.Set A09 = AbstractC57732wO.A0S(new Integer[]{20002, 20023, 20037});
    public String A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public C7FW() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(114704);
        this.A04 = new C57742wP(50302);
        this.A07 = new C57742wP(17145);
        this.A08 = new C57742wP(32786);
        this.A06 = new C57742wP(50706);
        this.A05 = new C57742wP(50301);
    }

    private final void A00(NotificationChannel notificationChannel, FbUserSession fbUserSession, String str) {
        C96084q1.A03("IncomingCallChannelRestorer", "Incoming call channel restore outcome: %s", str);
        AbstractC213619x.A1O(this.A06);
        C144437Kp.A00(notificationChannel, fbUserSession, null, null, null, AbstractC213419v.A00(1959), C0PJ.A0q("incoming_call_channel_restore=", str, ";"));
    }

    public final synchronized void A01(FbUserSession fbUserSession) {
        String str;
        NotificationManager notificationManager;
        NotificationChannel A01;
        Integer A00;
        String str2;
        AudioManager audioManager;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0r(this.A05.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306533595562635L) && !((FbUserSessionImpl) fbUserSession).A03) {
            this.A01 = false;
            C13Y c13y = this.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            NotificationChannel A002 = ((C144647Md) DrS).A00();
            Integer A003 = AbstractC144657Me.A00(A002);
            if (A003 != C0PC.A0Y || A002 == null) {
                if (A003 != C0PC.A00) {
                    C13Y c13y2 = this.A03;
                    Object DrS2 = c13y2.DrS();
                    C65054Vlt.A0r(DrS2);
                    C21391Aa c21391Aa = C6b6.A0B;
                    if (((FbSharedPreferences) DrS2).CF4(c21391Aa, 0) != 0) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y2);
                        A0F.Fz7(c21391Aa, 0);
                        A0F.commit();
                    }
                }
                if (A003 == C0PC.A0N && A002 != null && !C65054Vlt.areEqual(A002.getId(), this.A00)) {
                    this.A00 = A002.getId();
                    str = "skipped_user_sound";
                    A00(A002, fbUserSession, str);
                }
            } else if (!AbstractC213719y.A1Z(((C21761Apc) AbstractC21971Cx.A06(fbUserSession, 66150)).A05)) {
                String id = A002.getId();
                C65054Vlt.A0r(id);
                Context context = this.A02;
                Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (!(systemService instanceof AudioManager) || (audioManager = (AudioManager) systemService) == null || audioManager.getMode() == 0) {
                    Object systemService2 = context.getSystemService("notification");
                    if ((systemService2 instanceof NotificationManager) && (notificationManager = (NotificationManager) systemService2) != null) {
                        try {
                            StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                            C65054Vlt.A0r(activeNotifications);
                            for (StatusBarNotification statusBarNotification : activeNotifications) {
                                if (!AbstractC213719y.A1Y(A09, statusBarNotification.getId()) && !id.equals(statusBarNotification.getNotification().getChannelId())) {
                                }
                            }
                            C13Y c13y3 = this.A03;
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y3);
                            C21391Aa c21391Aa2 = C6b6.A0C;
                            if (A0U.CF4(c21391Aa2, 0) != BuildConstants.A00() || AbstractC213719y.A0U(c13y3).CF4(C6b6.A0B, 0) < 3) {
                                C13Y c13y4 = this.A08;
                                NotificationChannel A05 = ((C4QH) AbstractC213519w.A0l(c13y4)).A05(((C4QH) AbstractC213519w.A0l(c13y4)).A06(20023));
                                if (A05 == null) {
                                    C96084q1.A04("IncomingCallChannelRestorer", "No incoming call channel model to restore from", new Object[0]);
                                } else {
                                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y3);
                                    C21391Aa c21391Aa3 = C6b6.A0B;
                                    A0F2.Fz7(c21391Aa3, (AbstractC213719y.A0U(c13y3).CF4(c21391Aa2, 0) == BuildConstants.A00() ? AbstractC213719y.A0U(c13y3).CF4(c21391Aa3, 0) : 0) + 1);
                                    A0F2.Fz7(c21391Aa2, BuildConstants.A00());
                                    A0F2.commitImmediately();
                                    try {
                                        A05.setName(A002.getName());
                                        A05.setImportance(A002.getImportance());
                                        A05.enableLights(A002.shouldShowLights());
                                        A05.setLightColor(A002.getLightColor());
                                        String group = A002.getGroup();
                                        if (group != null) {
                                            A05.setGroup(group);
                                        }
                                        A05.setShowBadge(A002.canShowBadge());
                                        A05.setSound(null, Notification.AUDIO_ATTRIBUTES_DEFAULT);
                                        A05.setVibrationPattern(null);
                                        A05.enableVibration(false);
                                        C13Y c13y5 = this.A07;
                                        ((C37481wQ) AbstractC213519w.A0l(c13y5)).A0R(A002, fbUserSession, "Restoring incoming call channel after notification-channel ringing");
                                        NotificationChannel A012 = C4QW.A01(A05);
                                        ((C37481wQ) AbstractC213519w.A0l(c13y5)).A0Q(A012, fbUserSession);
                                        String id2 = A012.getId();
                                        C65054Vlt.A0r(id2);
                                        A01 = ((C144647Md) AbstractC213519w.A0l(c13y)).A01(id2);
                                        A00 = AbstractC144657Me.A00(A01);
                                    } catch (RuntimeException e) {
                                        C96084q1.A07("IncomingCallChannelRestorer", e, "Failed to restore incoming call channel", new Object[0]);
                                        A00(A002, fbUserSession, SmartCaptureErrorFields.ERROR);
                                    }
                                    if (A00 != C0PC.A01) {
                                        if (A01 == null) {
                                            A01 = A002;
                                        }
                                        switch (A00.intValue()) {
                                            case 0:
                                                str2 = "MISSING";
                                                break;
                                            case 1:
                                                str2 = "SILENT";
                                                break;
                                            case 2:
                                                str2 = "USER_ALERT";
                                                break;
                                            case 3:
                                                str2 = "USER_SET_SOUND";
                                                break;
                                            default:
                                                str2 = "MISMATCH";
                                                break;
                                        }
                                        A00(A01, fbUserSession, C0PJ.A0c("verify_failed:", str2));
                                        if (((C144647Md) AbstractC213519w.A0l(c13y)).A00() == null) {
                                            try {
                                                ((C37481wQ) AbstractC213519w.A0l(this.A07)).A0Q(A002, fbUserSession);
                                            } catch (RuntimeException e2) {
                                                C96084q1.A07("IncomingCallChannelRestorer", e2, "Failed to roll back incoming call channel", new Object[0]);
                                            }
                                            C144647Md c144647Md = (C144647Md) AbstractC213519w.A0l(c13y);
                                            String id3 = A002.getId();
                                            C65054Vlt.A0r(id3);
                                            str = c144647Md.A01(id3) != null ? "rolled_back" : "rollback_failed";
                                        }
                                    } else {
                                        if (AbstractC213719y.A0U(c13y3).CF4(c21391Aa3, 0) != 0) {
                                            InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c13y3);
                                            A0F3.Fz7(c21391Aa3, 0);
                                            A0F3.commit();
                                        }
                                        A00(A01, fbUserSession, AbstractC213419v.A00(1217));
                                    }
                                }
                            } else {
                                str = "skipped_retry_limit";
                            }
                        } catch (RuntimeException e3) {
                            C96084q1.A08("IncomingCallChannelRestorer", e3, "Failed to read active notifications", new Object[0]);
                        }
                        A00(A002, fbUserSession, str);
                    }
                }
                this.A01 = true;
                str = "skipped_call_in_progress";
                A00(A002, fbUserSession, str);
            }
        }
    }
}
