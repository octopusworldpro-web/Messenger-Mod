package X;

import android.app.Application;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.notifengagement.NotificationEngagementEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.survey.SurveyNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4P7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4P7 {
    public GadgetPetNotificationDismissalListener A00;
    public ActiveNotificationsTrackerNotificationEventListener A01;
    public AppStateRestoreTrackerNotificationEventListener A02;
    public MotorolaBadgeRefreshNotificationEventListener A03;
    public NotificationEngagementEventListener A04;
    public OplusBadgeRefreshNotificationEventListener A05;
    public SurveyNotificationEventListener A06;
    public WantRateSurveyNotificationEventListener A07;
    public XiaomiBadgeRefreshNotificationEventListener A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public final FbUserSession A0J;
    public final InterfaceC27360Dr9 A0K = C32311le.A01;
    public final C32371ll A0L = C32371ll.A01;
    public final C32381lm A0M = C32381lm.A00;

    public C4P7(FbUserSession fbUserSession) {
        this.A0J = fbUserSession;
    }

    public static boolean A00(C4P7 c4p7) {
        boolean booleanValue;
        GadgetPetNotificationDismissalListener gadgetPetNotificationDismissalListener;
        int i;
        int i2;
        Object obj;
        if (c4p7.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            gadgetPetNotificationDismissalListener = new GadgetPetNotificationDismissalListener(c4p7.A0J);
                            c4p7.A00 = gadgetPetNotificationDismissalListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.GadgetNotifyNotificationeventlistenerKillSwitch");
                        if (EWM != null || ((i2 = C4PF.A00) == (i = AbstractC32261lZ.A00) && (EWM = C4PF.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C4PF.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.gadget.notify.notificationeventlistener.GadgetNotifyNotificationeventlistenerKillSwitch");
                                try {
                                    try {
                                        C4PF.A01 = true;
                                        C4PF.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = C4PF.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c4p7.A0J;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(17301);
                            if (C2BL.A00()) {
                                gadgetPetNotificationDismissalListener = new GadgetPetNotificationDismissalListener(fbUserSession);
                                c4p7.A00 = gadgetPetNotificationDismissalListener;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0B = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c4p7.A0B = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c4p7.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A01(C4P7 c4p7) {
        ActiveNotificationsTrackerNotificationEventListener activeNotificationsTrackerNotificationEventListener;
        int i;
        Object obj;
        if (c4p7.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            activeNotificationsTrackerNotificationEventListener = new ActiveNotificationsTrackerNotificationEventListener();
                            c4p7.A01 = activeNotificationsTrackerNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        if ((EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i)) {
                            activeNotificationsTrackerNotificationEventListener = new ActiveNotificationsTrackerNotificationEventListener();
                            c4p7.A01 = activeNotificationsTrackerNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0C = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c4p7.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A02(C4P7 c4p7) {
        AppStateRestoreTrackerNotificationEventListener appStateRestoreTrackerNotificationEventListener;
        int i;
        Object obj;
        if (c4p7.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            appStateRestoreTrackerNotificationEventListener = new AppStateRestoreTrackerNotificationEventListener(c4p7.A0J);
                            c4p7.A02 = appStateRestoreTrackerNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        if ((EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c4p7.A0J;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (!((FbUserSessionImpl) fbUserSession).A03) {
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72345081969396917L)) {
                                    appStateRestoreTrackerNotificationEventListener = new AppStateRestoreTrackerNotificationEventListener(fbUserSession);
                                    c4p7.A02 = appStateRestoreTrackerNotificationEventListener;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0D = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c4p7.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A03(C4P7 c4p7) {
        boolean booleanValue;
        int i;
        if (c4p7.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.debug.DebugNotificationEventListener");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        booleanValue = (EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i);
                    }
                    c4p7.A0E = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c4p7.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A04(C4P7 c4p7) {
        MotorolaBadgeRefreshNotificationEventListener motorolaBadgeRefreshNotificationEventListener;
        int i;
        Object obj;
        if (c4p7.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            motorolaBadgeRefreshNotificationEventListener = new MotorolaBadgeRefreshNotificationEventListener(c4p7.A0J);
                            c4p7.A03 = motorolaBadgeRefreshNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        if (((EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i)) && C4PC.A00()) {
                            motorolaBadgeRefreshNotificationEventListener = new MotorolaBadgeRefreshNotificationEventListener(c4p7.A0J);
                            c4p7.A03 = motorolaBadgeRefreshNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0F = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c4p7.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A05(C4P7 c4p7) {
        NotificationEngagementEventListener notificationEngagementEventListener;
        int i;
        Object obj;
        if (c4p7.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.notifengagement.NotificationEngagementEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.notifengagement.NotificationEngagementEventListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            notificationEngagementEventListener = new NotificationEngagementEventListener(c4p7.A0J);
                            c4p7.A04 = notificationEngagementEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        if ((EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i)) {
                            notificationEngagementEventListener = new NotificationEngagementEventListener(c4p7.A0J);
                            c4p7.A04 = notificationEngagementEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c4p7.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A06(C4P7 c4p7) {
        OplusBadgeRefreshNotificationEventListener oplusBadgeRefreshNotificationEventListener;
        int i;
        Object obj;
        if (c4p7.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            oplusBadgeRefreshNotificationEventListener = new OplusBadgeRefreshNotificationEventListener(c4p7.A0J);
                            c4p7.A05 = oplusBadgeRefreshNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        if ((EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i)) {
                            android.net.Uri uri = C4PE.A07;
                            String str = Build.BRAND;
                            if (str != null && str.equalsIgnoreCase("OnePlus")) {
                                oplusBadgeRefreshNotificationEventListener = new OplusBadgeRefreshNotificationEventListener(c4p7.A0J);
                                c4p7.A05 = oplusBadgeRefreshNotificationEventListener;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0H = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c4p7.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A07(C4P7 c4p7) {
        XiaomiBadgeRefreshNotificationEventListener xiaomiBadgeRefreshNotificationEventListener;
        int i;
        Object obj;
        if (c4p7.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4p7.A0M;
            c32381lm.A02("messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener");
            try {
                try {
                    Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            xiaomiBadgeRefreshNotificationEventListener = new XiaomiBadgeRefreshNotificationEventListener(c4p7.A0J);
                            c4p7.A08 = xiaomiBadgeRefreshNotificationEventListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                        if ((EWM != null || (C4P8.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, atomicInteger, i)) {
                            android.net.Uri uri = C4PD.A05;
                            Application application = AbstractC06760Xh.A00;
                            if (application == null) {
                                throw AbstractC213519w.A0h();
                            }
                            String str = Build.MANUFACTURER;
                            if (str != null && str.equalsIgnoreCase("Xiaomi") && AbstractC138036vu.A00(application)) {
                                xiaomiBadgeRefreshNotificationEventListener = new XiaomiBadgeRefreshNotificationEventListener(c4p7.A0J);
                                c4p7.A08 = xiaomiBadgeRefreshNotificationEventListener;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4p7.A0I = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c4p7.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4p7.A0I != AbstractC32261lZ.A03;
    }
}
