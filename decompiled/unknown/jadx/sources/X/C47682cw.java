package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mediaplatform.lifecycle.plugins.messenger.MessengerMediaPlatformLifecycleListener;
import com.facebook.messaging.communitymessaging.mobileconfig.plugins.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit;
import com.facebook.messaging.media.mediasendmonitor.plugins.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl;
import com.facebook.messaging.media.prefetch.mailboxobserver.plugins.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation;
import com.facebook.messaging.media.upload.act.plugins.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.errorhandling.ErrorHandlingImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.familycenter.screentime.ScreenTimeMailboxLifecycleListener;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.notifications.MsysNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation;
import com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation;
import com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation;
import com.facebook.messaging.socialinbox.plugins.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation;
import com.facebook.messaging.xma.prefetch.plugins.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47682cw {
    public MessengerMediaPlatformLifecycleListener A00;
    public GroupMobileConfigLifecycleInit A01;
    public MediaSendMonitorMsysLifecyclePluginImpl A02;
    public MediaPrefetchMsysLifecyclePluginImplementation A03;
    public MediaUploadProgressMsysLifecyclePluginImpl A04;
    public CommunityCapabilitiesCheckerPluginImplementation A05;
    public EncryptedBackupsTraceConfigPluginImplementation A06;
    public ErrorHandlingImplementation A07;
    public ScreenTimeMailboxLifecycleListener A08;
    public CloseConnectionsLoaderPluginImplementation A09;
    public MsysNotificationHandlerPluginImplementation A0A;
    public FBNOctaneBroadcastChatSubscriptionColdStartImpl A0B;
    public FBNOctaneStreamedMessageSubscriptionColdStartImpl A0C;
    public MsysPageAdminNotificationHandlerPluginImplementation A0D;
    public MsysLifecycleSyncStateTrackerPluginImplementation A0E;
    public MsysThreadsCacheLifecyclePluginImplementation A0F;
    public UserPrefsMsysLifecyclePluginImplementation A0G;
    public MsysPushNotificationHandlerPluginImplementation A0H;
    public CMCDPeriodicDataUpdateImplementation A0I;
    public SocialInboxColdStartMsysLifecycleImplementation A0J;
    public MsysNotificationInboxLifecycleImplementation A0K;
    public XmaRFPrefetchMsysLifecyclePluginImplementation A0L;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public final Context A0l;
    public final FbUserSession A0m;
    public final InterfaceC27360Dr9 A0n = C32311le.A01;
    public final C32371ll A0o = C32371ll.A01;
    public int A0M = -1;
    public final C32381lm A0k = C32381lm.A00;

    public C47682cw(FbUserSession fbUserSession, Context context) {
        this.A0l = context;
        this.A0m = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C47682cw c47682cw) {
        int i = c47682cw.A0M;
        int i2 = i;
        if (i == -1) {
            ?? A0B = A0B(c47682cw);
            int i3 = A0B;
            if (A0M(c47682cw)) {
                i3 = A0B + 1;
            }
            int i4 = i3;
            if (A0G(c47682cw)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0J(c47682cw)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0C(c47682cw)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0I(c47682cw)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A09(c47682cw)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A07(c47682cw)) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0K(c47682cw)) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A08(c47682cw)) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0D(c47682cw)) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A0E(c47682cw)) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A02(c47682cw)) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0A(c47682cw)) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A0F(c47682cw)) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A01(c47682cw)) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A06(c47682cw)) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A04(c47682cw)) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A05(c47682cw)) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (A0N(c47682cw)) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (A0H(c47682cw)) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (A0L(c47682cw)) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (A03(c47682cw)) {
                i24 = i23 + 1;
            }
            c47682cw.A0M = i24;
            i2 = i24;
        }
        return i2;
    }

    public static boolean A01(C47682cw c47682cw) {
        boolean booleanValue;
        MessengerMediaPlatformLifecycleListener messengerMediaPlatformLifecycleListener;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("mediaplatform.lifecycle.messenger.MessengerMediaPlatformLifecycleListener");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.mediaplatform.lifecycle.plugins.messenger.MessengerMediaPlatformLifecycleListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerMediaPlatformLifecycleListener = new MessengerMediaPlatformLifecycleListener(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A00 = messengerMediaPlatformLifecycleListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.mediaplatform.lifecycle.plugins.LifecycleKillSwitch");
                        if (EWM != null || ((i2 = AbstractC47992df.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47992df.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC47992df.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("mediaplatform.lifecycle.LifecycleKillSwitch");
                                try {
                                    try {
                                        AbstractC47992df.A01 = true;
                                        AbstractC47992df.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC47992df.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messengerMediaPlatformLifecycleListener = new MessengerMediaPlatformLifecycleListener(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A00 = messengerMediaPlatformLifecycleListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0N = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c47682cw.A0N = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c47682cw.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A02(C47682cw c47682cw) {
        boolean booleanValue;
        GroupMobileConfigLifecycleInit groupMobileConfigLifecycleInit;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.communitymessaging.mobileconfig.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.communitymessaging.mobileconfig.plugins.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupMobileConfigLifecycleInit = new GroupMobileConfigLifecycleInit(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A01 = groupMobileConfigLifecycleInit;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.communitymessaging.mobileconfig.plugins.mcinfra.CommunitymessagingMobileconfigMcinfraKillSwitch");
                        if (EWM != null || ((i2 = AbstractC47972da.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47972da.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC47972da.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.mobileconfig.mcinfra.CommunitymessagingMobileconfigMcinfraKillSwitch");
                                try {
                                    try {
                                        AbstractC47972da.A01 = true;
                                        AbstractC47972da.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC47972da.A01.booleanValue();
                        }
                        if (booleanValue) {
                            groupMobileConfigLifecycleInit = new GroupMobileConfigLifecycleInit(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A01 = groupMobileConfigLifecycleInit;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0O = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c47682cw.A0O = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c47682cw.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A03(C47682cw c47682cw) {
        boolean booleanValue;
        int i;
        int i2;
        if (c47682cw.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.groups.flows.msyslifecycle.logout.GroupFlowsLifecyclePluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.groups.flows.plugins.msyslifecycle.logout.GroupFlowsLifecyclePluginImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.groups.flows.plugins.msyslifecycle.GroupsFlowsMsyslifecycleKillSwitch");
                        if (EWM != null || ((i2 = AbstractC48102dx.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC48102dx.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC48102dx.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.groups.flows.msyslifecycle.GroupsFlowsMsyslifecycleKillSwitch");
                                try {
                                    try {
                                        AbstractC48102dx.A01 = true;
                                        AbstractC48102dx.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC48102dx.A01.booleanValue();
                        }
                    }
                    c47682cw.A0P = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0P = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A04(C47682cw c47682cw) {
        boolean booleanValue;
        MediaSendMonitorMsysLifecyclePluginImpl mediaSendMonitorMsysLifecyclePluginImpl;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.media.mediasendmonitor.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.media.mediasendmonitor.plugins.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mediaSendMonitorMsysLifecyclePluginImpl = new MediaSendMonitorMsysLifecyclePluginImpl(c47682cw.A0m);
                            c47682cw.A02 = mediaSendMonitorMsysLifecyclePluginImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.media.mediasendmonitor.plugins.MediaMediasendmonitorKillSwitch");
                        if (EWM != null || ((i2 = AbstractC48012dj.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC48012dj.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC48012dj.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.media.mediasendmonitor.MediaMediasendmonitorKillSwitch");
                                try {
                                    try {
                                        AbstractC48012dj.A01 = true;
                                        AbstractC48012dj.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC48012dj.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c47682cw.A0m;
                            C65054Vlt.A17(fbUserSession, 1);
                            C57822wX.A01(17656);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320210550275859L)) {
                                mediaSendMonitorMsysLifecyclePluginImpl = new MediaSendMonitorMsysLifecyclePluginImpl(fbUserSession);
                                c47682cw.A02 = mediaSendMonitorMsysLifecyclePluginImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0Q = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0Q = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A05(C47682cw c47682cw) {
        boolean booleanValue;
        MediaPrefetchMsysLifecyclePluginImplementation mediaPrefetchMsysLifecyclePluginImplementation;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.media.prefetch.mailboxobserver.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.media.prefetch.mailboxobserver.plugins.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mediaPrefetchMsysLifecyclePluginImplementation = new MediaPrefetchMsysLifecyclePluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A03 = mediaPrefetchMsysLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.media.prefetch.mailboxobserver.plugins.MediaPrefetchMailboxobserverKillSwitch");
                        if (EWM != null || ((i2 = AbstractC48032dm.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC48032dm.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC48032dm.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.media.prefetch.mailboxobserver.MediaPrefetchMailboxobserverKillSwitch");
                                try {
                                    try {
                                        AbstractC48032dm.A01 = true;
                                        AbstractC48032dm.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC48032dm.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c47682cw.A0m;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342423384108146L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342423384173683L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342423385156725L)) {
                                mediaPrefetchMsysLifecyclePluginImplementation = new MediaPrefetchMsysLifecyclePluginImplementation(fbUserSession, c47682cw.A0l);
                                c47682cw.A03 = mediaPrefetchMsysLifecyclePluginImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0R = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0R = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A06(C47682cw c47682cw) {
        boolean booleanValue;
        MediaUploadProgressMsysLifecyclePluginImpl mediaUploadProgressMsysLifecyclePluginImpl;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.media.upload.act.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.media.upload.act.plugins.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mediaUploadProgressMsysLifecyclePluginImpl = new MediaUploadProgressMsysLifecyclePluginImpl(c47682cw.A0m);
                            c47682cw.A04 = mediaUploadProgressMsysLifecyclePluginImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.media.upload.act.plugins.MediaUploadActKillSwitch");
                        if (EWM != null || ((i2 = AbstractC48002dh.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC48002dh.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC48002dh.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.media.upload.act.MediaUploadActKillSwitch");
                                try {
                                    try {
                                        AbstractC48002dh.A01 = true;
                                        AbstractC48002dh.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC48002dh.A01.booleanValue();
                        }
                        if (booleanValue) {
                            mediaUploadProgressMsysLifecyclePluginImpl = new MediaUploadProgressMsysLifecyclePluginImpl(c47682cw.A0m);
                            c47682cw.A04 = mediaUploadProgressMsysLifecyclePluginImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0S = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0S = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A07(C47682cw c47682cw) {
        CommunityCapabilitiesCheckerPluginImplementation communityCapabilitiesCheckerPluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            communityCapabilitiesCheckerPluginImplementation = new CommunityCapabilitiesCheckerPluginImplementation(c47682cw.A0m);
                            c47682cw.A05 = communityCapabilitiesCheckerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            communityCapabilitiesCheckerPluginImplementation = new CommunityCapabilitiesCheckerPluginImplementation(c47682cw.A0m);
                            c47682cw.A05 = communityCapabilitiesCheckerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0T = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A08(C47682cw c47682cw) {
        EncryptedBackupsTraceConfigPluginImplementation encryptedBackupsTraceConfigPluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            encryptedBackupsTraceConfigPluginImplementation = new EncryptedBackupsTraceConfigPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A06 = encryptedBackupsTraceConfigPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            encryptedBackupsTraceConfigPluginImplementation = new EncryptedBackupsTraceConfigPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A06 = encryptedBackupsTraceConfigPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0U = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A09(C47682cw c47682cw) {
        ErrorHandlingImplementation errorHandlingImplementation;
        int i;
        Object obj;
        if (c47682cw.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.errorhandling.ErrorHandlingImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.errorhandling.ErrorHandlingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            errorHandlingImplementation = new ErrorHandlingImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A07 = errorHandlingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            errorHandlingImplementation = new ErrorHandlingImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A07 = errorHandlingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0V = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C47682cw c47682cw) {
        ScreenTimeMailboxLifecycleListener screenTimeMailboxLifecycleListener;
        int i;
        Object obj;
        if (c47682cw.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.familycenter.screentime.ScreenTimeMailboxLifecycleListener");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.familycenter.screentime.ScreenTimeMailboxLifecycleListener");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            screenTimeMailboxLifecycleListener = new ScreenTimeMailboxLifecycleListener(c47682cw.A0m);
                            c47682cw.A08 = screenTimeMailboxLifecycleListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            screenTimeMailboxLifecycleListener = new ScreenTimeMailboxLifecycleListener(c47682cw.A0m);
                            c47682cw.A08 = screenTimeMailboxLifecycleListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0W = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C47682cw c47682cw) {
        CloseConnectionsLoaderPluginImplementation closeConnectionsLoaderPluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            closeConnectionsLoaderPluginImplementation = new CloseConnectionsLoaderPluginImplementation(c47682cw.A0m);
                            c47682cw.A09 = closeConnectionsLoaderPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c47682cw.A0m;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(17243);
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601598123158L) && C26A.A00()) {
                                closeConnectionsLoaderPluginImplementation = new CloseConnectionsLoaderPluginImplementation(fbUserSession);
                                c47682cw.A09 = closeConnectionsLoaderPluginImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0X = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0X != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C47682cw c47682cw) {
        MsysNotificationHandlerPluginImplementation msysNotificationHandlerPluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.notifications.MsysNotificationHandlerPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.notifications.MsysNotificationHandlerPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            msysNotificationHandlerPluginImplementation = new MsysNotificationHandlerPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0A = msysNotificationHandlerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            msysNotificationHandlerPluginImplementation = new MsysNotificationHandlerPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0A = msysNotificationHandlerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0Y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0Y != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C47682cw c47682cw) {
        FBNOctaneBroadcastChatSubscriptionColdStartImpl fBNOctaneBroadcastChatSubscriptionColdStartImpl;
        int i;
        Object obj;
        if (c47682cw.A0Z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fBNOctaneBroadcastChatSubscriptionColdStartImpl = new FBNOctaneBroadcastChatSubscriptionColdStartImpl(c47682cw.A0m);
                            c47682cw.A0B = fBNOctaneBroadcastChatSubscriptionColdStartImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            fBNOctaneBroadcastChatSubscriptionColdStartImpl = new FBNOctaneBroadcastChatSubscriptionColdStartImpl(c47682cw.A0m);
                            c47682cw.A0B = fBNOctaneBroadcastChatSubscriptionColdStartImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0Z = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0Z != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C47682cw c47682cw) {
        FBNOctaneStreamedMessageSubscriptionColdStartImpl fBNOctaneStreamedMessageSubscriptionColdStartImpl;
        int i;
        Object obj;
        if (c47682cw.A0a == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fBNOctaneStreamedMessageSubscriptionColdStartImpl = new FBNOctaneStreamedMessageSubscriptionColdStartImpl(c47682cw.A0m);
                            c47682cw.A0C = fBNOctaneStreamedMessageSubscriptionColdStartImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            fBNOctaneStreamedMessageSubscriptionColdStartImpl = new FBNOctaneStreamedMessageSubscriptionColdStartImpl(c47682cw.A0m);
                            c47682cw.A0C = fBNOctaneStreamedMessageSubscriptionColdStartImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0a = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0a != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C47682cw c47682cw) {
        MsysPageAdminNotificationHandlerPluginImplementation msysPageAdminNotificationHandlerPluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0b == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            msysPageAdminNotificationHandlerPluginImplementation = new MsysPageAdminNotificationHandlerPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0D = msysPageAdminNotificationHandlerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36318007231853382L)) {
                                msysPageAdminNotificationHandlerPluginImplementation = new MsysPageAdminNotificationHandlerPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                                c47682cw.A0D = msysPageAdminNotificationHandlerPluginImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0b = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0b != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C47682cw c47682cw) {
        MsysLifecycleSyncStateTrackerPluginImplementation msysLifecycleSyncStateTrackerPluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0c == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            msysLifecycleSyncStateTrackerPluginImplementation = new MsysLifecycleSyncStateTrackerPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0E = msysLifecycleSyncStateTrackerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            msysLifecycleSyncStateTrackerPluginImplementation = new MsysLifecycleSyncStateTrackerPluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0E = msysLifecycleSyncStateTrackerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0c = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0c != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C47682cw c47682cw) {
        MsysThreadsCacheLifecyclePluginImplementation msysThreadsCacheLifecyclePluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0d == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            msysThreadsCacheLifecyclePluginImplementation = new MsysThreadsCacheLifecyclePluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0F = msysThreadsCacheLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            msysThreadsCacheLifecyclePluginImplementation = new MsysThreadsCacheLifecyclePluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0F = msysThreadsCacheLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0d = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0d != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C47682cw c47682cw) {
        UserPrefsMsysLifecyclePluginImplementation userPrefsMsysLifecyclePluginImplementation;
        int i;
        Object obj;
        if (c47682cw.A0e == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.lifecycle.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            userPrefsMsysLifecyclePluginImplementation = new UserPrefsMsysLifecyclePluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0G = userPrefsMsysLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.lifecycle.plugins.lifecycle.MsysLifecycleLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC47722d0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47722d0.A01) != null)) ? EWM.booleanValue() : AbstractC47722d0.A00(c32381lm, atomicInteger, i)) {
                            userPrefsMsysLifecyclePluginImplementation = new UserPrefsMsysLifecyclePluginImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0G = userPrefsMsysLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0e = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0e != AbstractC32261lZ.A03;
    }

    public static boolean A0J(C47682cw c47682cw) {
        boolean booleanValue;
        MsysPushNotificationHandlerPluginImplementation msysPushNotificationHandlerPluginImplementation;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0f == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.msys.pushnotifications.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            msysPushNotificationHandlerPluginImplementation = new MsysPushNotificationHandlerPluginImplementation(c47682cw.A0m);
                            c47682cw.A0H = msysPushNotificationHandlerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.msys.pushnotifications.plugins.notifications.MsysPushnotificationsNotificationsKillSwitch");
                        if (EWM != null || ((i2 = AbstractC47852dF.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47852dF.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC47852dF.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.msys.pushnotifications.notifications.MsysPushnotificationsNotificationsKillSwitch");
                                try {
                                    try {
                                        AbstractC47852dF.A01 = true;
                                        AbstractC47852dF.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC47852dF.A01.booleanValue();
                        }
                        if (booleanValue) {
                            msysPushNotificationHandlerPluginImplementation = new MsysPushNotificationHandlerPluginImplementation(c47682cw.A0m);
                            c47682cw.A0H = msysPushNotificationHandlerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0f = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0f = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0f != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C47682cw c47682cw) {
        CMCDPeriodicDataUpdateImplementation cMCDPeriodicDataUpdateImplementation;
        int i;
        Object obj;
        if (c47682cw.A0g == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            cMCDPeriodicDataUpdateImplementation = new CMCDPeriodicDataUpdateImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0I = cMCDPeriodicDataUpdateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.PrivacyframeworkCmcdMessengerCmcddbsourceKillSwitch");
                        if (((EWM != null || (AbstractC47962dV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47962dV.A01) != null)) ? EWM.booleanValue() : AbstractC47962dV.A00(c32381lm, atomicInteger, i)) && ((C597930k) C57822wX.A01(18171)).A02()) {
                            cMCDPeriodicDataUpdateImplementation = new CMCDPeriodicDataUpdateImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0I = cMCDPeriodicDataUpdateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0g = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c47682cw.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0g != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C47682cw c47682cw) {
        boolean booleanValue;
        SocialInboxColdStartMsysLifecycleImplementation socialInboxColdStartMsysLifecycleImplementation;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0h == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.socialinbox.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.socialinbox.plugins.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            socialInboxColdStartMsysLifecycleImplementation = new SocialInboxColdStartMsysLifecycleImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0J = socialInboxColdStartMsysLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.socialinbox.plugins.msyslifecycle.SocialinboxMsyslifecycleKillSwitch");
                        if (EWM != null || ((i2 = AbstractC48092dv.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC48092dv.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC48092dv.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.socialinbox.msyslifecycle.SocialinboxMsyslifecycleKillSwitch");
                                try {
                                    try {
                                        AbstractC48092dv.A01 = true;
                                        AbstractC48092dv.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC48092dv.A01.booleanValue();
                        }
                        if (booleanValue) {
                            socialInboxColdStartMsysLifecycleImplementation = new SocialInboxColdStartMsysLifecycleImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0J = socialInboxColdStartMsysLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0h = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c47682cw.A0h = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c47682cw.A0h != AbstractC32261lZ.A03;
    }

    public static boolean A0M(C47682cw c47682cw) {
        boolean booleanValue;
        MsysNotificationInboxLifecycleImplementation msysNotificationInboxLifecycleImplementation;
        int i;
        Object obj;
        if (c47682cw.A0i == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.tincan.tincanoverwamsys.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            msysNotificationInboxLifecycleImplementation = new MsysNotificationInboxLifecycleImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0K = msysNotificationInboxLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.ClearNotificationKillSwitch");
                        if (EWM != null || (AbstractC47812d9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC47812d9.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC47812d9.A01 == null || AbstractC47812d9.A00 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.tincan.tincanoverwamsys.clearnotification.ClearNotificationKillSwitch");
                                try {
                                    try {
                                        AbstractC47812d9.A01 = Boolean.valueOf(new C1XM().A05());
                                        AbstractC47812d9.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC47812d9.A01.booleanValue();
                        }
                        if (booleanValue) {
                            msysNotificationInboxLifecycleImplementation = new MsysNotificationInboxLifecycleImplementation(c47682cw.A0m, c47682cw.A0l);
                            c47682cw.A0K = msysNotificationInboxLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0i = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0i = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0i != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C47682cw c47682cw) {
        boolean booleanValue;
        XmaRFPrefetchMsysLifecyclePluginImplementation xmaRFPrefetchMsysLifecyclePluginImplementation;
        int i;
        int i2;
        Object obj;
        if (c47682cw.A0j == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c47682cw.A0k;
            c32381lm.A02("messaging.xma.prefetch.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation");
            try {
                try {
                    Boolean A00 = c47682cw.A0o.A00("com.facebook.messaging.xma.prefetch.plugins.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            xmaRFPrefetchMsysLifecyclePluginImplementation = new XmaRFPrefetchMsysLifecyclePluginImplementation(c47682cw.A0m);
                            c47682cw.A0L = xmaRFPrefetchMsysLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c47682cw.A0n.EWM("com.facebook.messaging.xma.prefetch.plugins.XmaPrefetchKillSwitch");
                        if (EWM != null || ((i2 = AbstractC48062dq.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC48062dq.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC48062dq.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.xma.prefetch.XmaPrefetchKillSwitch");
                                try {
                                    try {
                                        AbstractC48062dq.A01 = true;
                                        AbstractC48062dq.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC48062dq.A01.booleanValue();
                        }
                        if (booleanValue) {
                            xmaRFPrefetchMsysLifecyclePluginImplementation = new XmaRFPrefetchMsysLifecyclePluginImplementation(c47682cw.A0m);
                            c47682cw.A0L = xmaRFPrefetchMsysLifecyclePluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c47682cw.A0j = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c47682cw.A0j = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c47682cw.A0j != AbstractC32261lZ.A03;
    }
}
