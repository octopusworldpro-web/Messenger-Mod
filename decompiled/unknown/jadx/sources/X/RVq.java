package X;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationChannel;
import android.content.Context;
import android.os.PowerManager;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RVq {
    public static final RVq A00 = new RVq();

    public static final void A00(EnumC52450PxS enumC52450PxS, PTU ptu, String str, boolean z) {
        if (z) {
            try {
                int[] iArr = {0, 1};
                int i = 0;
                do {
                    int i2 = iArr[i];
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{Integer.valueOf(i2)});
                        }
                        C45344Mqp c45344Mqp = (C45344Mqp) AbstractC21971Cx.A06((FbUserSession) ptu, 147917);
                        C45344Mqp.A04(c45344Mqp, str, new C50736PLg(enumC52450PxS, c45344Mqp, str, 15));
                    }
                    i++;
                } while (i < 2);
            } catch (Exception e) {
                C96074q0.A00.A04("RtcNotificationLogging", "Failed to log incoming ring UI notification post failure", e);
            }
        }
    }

    public static final void A01(PTU ptu, Integer num, String str) {
        int[] iArr = {0, 1};
        int i = 0;
        do {
            try {
                C1JG.A0U(ptu, num, str, iArr[i]);
            } catch (Exception e) {
                C96074q0.A00.A04("RtcNotificationLogging", C0PJ.A0c(AbstractC166098Op.A00(1061), B9P.A00(num)), e);
            }
            i++;
        } while (i < 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        if (((android.os.PowerManager) r6).isInteractive() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r0.getImportance() < 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Context context, BG3 bg3, PTU ptu, String str, String str2, boolean z, boolean z2) {
        C71103iN c71103iN;
        Boolean bool;
        Boolean bool2;
        Integer num;
        C50736PLg c50736PLg;
        EnumC52450PxS enumC52450PxS;
        if (z) {
            try {
                String A09 = bg3.A09();
                boolean z3 = !new C08I(context).A00.areNotificationsEnabled();
                NotificationChannel notificationChannel = new C08I(context).A00.getNotificationChannel(A09);
                boolean z4 = notificationChannel == null;
                Boolean valueOf = Boolean.valueOf(new C08I(context).A00.getNotificationChannel(A09) == null);
                boolean A02 = AbstractC21795AqJ.A02(context, A09);
                Boolean bool3 = null;
                if (str2 != null) {
                    NotificationChannel notificationChannel2 = new C08I(context).A00.getNotificationChannel(str2);
                    c71103iN = notificationChannel2 != null ? new C71103iN(notificationChannel2) : null;
                } else {
                    c71103iN = null;
                }
                AbstractC21795AqJ.A00(context);
                boolean A01 = AbstractC21795AqJ.A01(context, A09);
                Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                String A002 = AnonymousClass000.A00(17);
                if (systemService != null) {
                    ((ActivityManager) systemService).isBackgroundRestricted();
                    boolean z5 = false;
                    if (!AbstractC21795AqJ.A00(context)) {
                        systemService = context.getSystemService("keyguard");
                        A002 = AbstractC166098Op.A00(42);
                        if (systemService != null) {
                            if (!((KeyguardManager) systemService).isKeyguardLocked()) {
                                systemService = context.getSystemService("power");
                                A002 = AnonymousClass000.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                if (systemService != null) {
                                }
                            }
                            new C08I(context).A01();
                        }
                    }
                    systemService = context.getSystemService("keyguard");
                    A002 = AbstractC166098Op.A00(42);
                    if (systemService != null) {
                        ((KeyguardManager) systemService).isKeyguardLocked();
                        systemService = context.getSystemService("power");
                        A002 = AnonymousClass000.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                        if (systemService != null) {
                            ((PowerManager) systemService).isInteractive();
                            boolean A012 = new C08I(context).A01();
                            Boolean valueOf2 = str2 != null ? Boolean.valueOf(str2.equals(A09)) : null;
                            if (c71103iN != null) {
                                if (c71103iN.A02 != null && c71103iN.A00 >= 3) {
                                    z5 = true;
                                }
                                bool = Boolean.valueOf(z5);
                                bool2 = Boolean.valueOf(c71103iN.A05);
                                num = Integer.valueOf(c71103iN.A00);
                                bool3 = Boolean.valueOf(c71103iN.A04);
                            } else {
                                bool = null;
                                bool2 = null;
                                num = null;
                            }
                            int[] iArr = {0, 1};
                            int i = 0;
                            do {
                                int i2 = iArr[i];
                                if (i2 != 0) {
                                    if (i2 != 1) {
                                        throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{Integer.valueOf(i2)});
                                    }
                                    C45344Mqp c45344Mqp = (C45344Mqp) AbstractC21971Cx.A06((FbUserSession) ptu, 147917);
                                    if (str2 != null) {
                                        C52366Pvx c52366Pvx = C45344Mqp.A00(c45344Mqp).A0E;
                                        Integer A013 = c52366Pvx.A01.A01(str);
                                        if (A013 != null) {
                                            int intValue = A013.intValue();
                                            if (C52366Pvx.A04(c52366Pvx, intValue)) {
                                                C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "ring_via_notification_channel", z2);
                                                if (valueOf2 != null) {
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_posted_on_incoming_channel", valueOf2.booleanValue());
                                                }
                                                if (bool != null) {
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "posted_channel_has_sound", bool.booleanValue());
                                                }
                                                if (bool2 != null) {
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "posted_channel_vibrates", bool2.booleanValue());
                                                }
                                                if (num != null) {
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "posted_channel_importance", num.intValue());
                                                }
                                                if (bool3 != null) {
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "posted_channel_can_bypass_dnd", bool3.booleanValue());
                                                }
                                            }
                                        }
                                    }
                                    if (z3) {
                                        enumC52450PxS = EnumC52450PxS.A02;
                                    } else if (AbstractC213719y.A1X(valueOf, true)) {
                                        enumC52450PxS = EnumC52450PxS.A0A;
                                    } else if (z4) {
                                        enumC52450PxS = EnumC52450PxS.A08;
                                    } else if (A02) {
                                        enumC52450PxS = EnumC52450PxS.A09;
                                    } else if (A01) {
                                        enumC52450PxS = EnumC52450PxS.A04;
                                    } else {
                                        c50736PLg = new C50736PLg(Boolean.valueOf(A012), c45344Mqp, str, 16);
                                        C45344Mqp.A04(c45344Mqp, str, c50736PLg);
                                    }
                                    c50736PLg = new C50736PLg(enumC52450PxS, c45344Mqp, str, 17);
                                    C45344Mqp.A04(c45344Mqp, str, c50736PLg);
                                }
                                i++;
                            } while (i < 2);
                            return;
                        }
                    }
                }
                C65054Vlt.A18(systemService, A002);
            } catch (Exception e) {
                C96074q0.A00.A04("RtcNotificationLogging", "Failed to log incoming ring UI notification post success", e);
            }
        }
    }
}
