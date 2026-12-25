package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.audioevents.AudioEventsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.audiooutput.AudioOutputImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar.AvatarImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality.ConnectionQualityImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.groupescalation.GroupEscalationImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing.ScreenSharingImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.voiceactivity.VoiceActivityImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ata, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21960Ata {
    public AudioEventsImplementation A00;
    public AudioOutputImplementation A01;
    public AvatarImplementation A02;
    public CallDiagnosticsImplementation A03;
    public CodecAvatarPeerJoinNotificationImplementation A04;
    public ConnectionQualityImplementation A05;
    public CoplayImplementation A06;
    public EffectImplementation A07;
    public InteractiveEffectNotificationFeature A08;
    public GroupEscalationImplementation A09;
    public LowBatteryNotificationImplementation A0A;
    public ModeratorControlsImplementation A0B;
    public RaiseHandImplementation A0C;
    public ScreenSharingImplementation A0D;
    public UserStateUpdateImplementation A0E;
    public VoiceActivityImplementation A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public final InterfaceC57554SaU A0X;
    public final Context A0Y;
    public final FbUserSession A0Z;
    public final String A0c;
    public final InterfaceC27360Dr9 A0a = C32311le.A01;
    public final C32371ll A0b = C32371ll.A01;
    public final C32381lm A0W = C32381lm.A00;

    public C21960Ata(Context context, FbUserSession fbUserSession, InterfaceC57554SaU interfaceC57554SaU, String str) {
        this.A0Y = context;
        this.A0X = interfaceC57554SaU;
        this.A0Z = fbUserSession;
        this.A0c = str;
    }

    public static CallDiagnosticsImplementation A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(str);
        CallDiagnosticsImplementation callDiagnosticsImplementation = new CallDiagnosticsImplementation();
        callDiagnosticsImplementation.A01 = context;
        callDiagnosticsImplementation.A02 = fbUserSession;
        callDiagnosticsImplementation.A0A = str;
        callDiagnosticsImplementation.A06 = C57762wR.A00(17897);
        callDiagnosticsImplementation.A0C = new C26V((Executor) AbstractC213619x.A0S(17929));
        callDiagnosticsImplementation.A08 = AbstractC87094Xb.A02(str);
        callDiagnosticsImplementation.A05 = C57762wR.A00(164650);
        callDiagnosticsImplementation.A03 = AbstractC21971Cx.A01(fbUserSession, 163882);
        callDiagnosticsImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 98441);
        callDiagnosticsImplementation.A07 = new C53443Qcu(callDiagnosticsImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return callDiagnosticsImplementation;
    }

    public static boolean A01(C21960Ata c21960Ata) {
        AudioEventsImplementation audioEventsImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.audioevents.AudioEventsImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.audioevents.AudioEventsImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            audioEventsImplementation = new AudioEventsImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A00 = audioEventsImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            audioEventsImplementation = new AudioEventsImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A00 = audioEventsImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0G = obj;
                } catch (Exception e) {
                    c21960Ata.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A02(C21960Ata c21960Ata) {
        AudioOutputImplementation audioOutputImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.audiooutput.AudioOutputImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.audiooutput.AudioOutputImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            audioOutputImplementation = new AudioOutputImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A01 = audioOutputImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            audioOutputImplementation = new AudioOutputImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A01 = audioOutputImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0H = obj;
                } catch (Exception e) {
                    c21960Ata.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A03(C21960Ata c21960Ata) {
        AvatarImplementation avatarImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.avatar.AvatarImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar.AvatarImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            avatarImplementation = new AvatarImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A02 = avatarImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            avatarImplementation = new AvatarImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A02 = avatarImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0I = obj;
                } catch (Exception e) {
                    c21960Ata.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A04(C21960Ata c21960Ata) {
        int i;
        Object obj;
        if (c21960Ata.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c21960Ata.A03 = A00(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = c21960Ata.A0Z;
                            if (MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(fbUserSession, 0), 36603266074876514L) == 1) {
                                c21960Ata.A03 = A00(c21960Ata.A0Y, fbUserSession, c21960Ata.A0c);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0J = obj;
                } catch (Exception e) {
                    c21960Ata.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A05(C21960Ata c21960Ata) {
        CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            codecAvatarPeerJoinNotificationImplementation = new CodecAvatarPeerJoinNotificationImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A04 = codecAvatarPeerJoinNotificationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            codecAvatarPeerJoinNotificationImplementation = new CodecAvatarPeerJoinNotificationImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A04 = codecAvatarPeerJoinNotificationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0K = obj;
                } catch (Exception e) {
                    c21960Ata.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A06(C21960Ata c21960Ata) {
        ConnectionQualityImplementation connectionQualityImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality.ConnectionQualityImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            connectionQualityImplementation = new ConnectionQualityImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A05 = connectionQualityImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = c21960Ata.A0Z;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (AbstractC213719y.A1Z(((AV1) AbstractC21971Cx.A06(fbUserSession, 65937)).A03)) {
                                connectionQualityImplementation = new ConnectionQualityImplementation(c21960Ata.A0Y, fbUserSession, c21960Ata.A0c);
                                c21960Ata.A05 = connectionQualityImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0L = obj;
                } catch (Exception e) {
                    c21960Ata.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A07(C21960Ata c21960Ata) {
        CoplayImplementation coplayImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.coplay.CoplayImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            coplayImplementation = new CoplayImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A06 = coplayImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            coplayImplementation = new CoplayImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A06 = coplayImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0M = obj;
                } catch (Exception e) {
                    c21960Ata.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A08(C21960Ata c21960Ata) {
        EffectImplementation effectImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.effect.EffectImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            effectImplementation = new EffectImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A07 = effectImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            effectImplementation = new EffectImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A07 = effectImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0N = obj;
                } catch (Exception e) {
                    c21960Ata.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A09(C21960Ata c21960Ata) {
        InteractiveEffectNotificationFeature interactiveEffectNotificationFeature;
        int i;
        Object obj;
        if (c21960Ata.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.effect.interactive.InteractiveEffectNotificationFeature");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            interactiveEffectNotificationFeature = new InteractiveEffectNotificationFeature(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A08 = interactiveEffectNotificationFeature;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            interactiveEffectNotificationFeature = new InteractiveEffectNotificationFeature(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A08 = interactiveEffectNotificationFeature;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0O = obj;
                } catch (Exception e) {
                    c21960Ata.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C21960Ata c21960Ata) {
        GroupEscalationImplementation groupEscalationImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.groupescalation.GroupEscalationImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.groupescalation.GroupEscalationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupEscalationImplementation = new GroupEscalationImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A09 = groupEscalationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            groupEscalationImplementation = new GroupEscalationImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A09 = groupEscalationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0P = obj;
                } catch (Exception e) {
                    c21960Ata.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C21960Ata c21960Ata) {
        LowBatteryNotificationImplementation lowBatteryNotificationImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            lowBatteryNotificationImplementation = new LowBatteryNotificationImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0A = lowBatteryNotificationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            lowBatteryNotificationImplementation = new LowBatteryNotificationImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0A = lowBatteryNotificationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0Q = obj;
                } catch (Exception e) {
                    c21960Ata.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C21960Ata c21960Ata) {
        ModeratorControlsImplementation moderatorControlsImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.moderatorcontrols.ModeratorControlsImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            moderatorControlsImplementation = new ModeratorControlsImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0B = moderatorControlsImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            moderatorControlsImplementation = new ModeratorControlsImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0B = moderatorControlsImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0R = obj;
                } catch (Exception e) {
                    c21960Ata.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C21960Ata c21960Ata) {
        RaiseHandImplementation raiseHandImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.raisehand.RaiseHandImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            raiseHandImplementation = new RaiseHandImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0C = raiseHandImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            raiseHandImplementation = new RaiseHandImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0C = raiseHandImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0S = obj;
                } catch (Exception e) {
                    c21960Ata.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C21960Ata c21960Ata) {
        ScreenSharingImplementation screenSharingImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.screensharing.ScreenSharingImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing.ScreenSharingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            screenSharingImplementation = new ScreenSharingImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A0D = screenSharingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            screenSharingImplementation = new ScreenSharingImplementation(c21960Ata.A0Y, c21960Ata.A0Z, c21960Ata.A0c);
                            c21960Ata.A0D = screenSharingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0T = obj;
                } catch (Exception e) {
                    c21960Ata.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C21960Ata c21960Ata) {
        UserStateUpdateImplementation userStateUpdateImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.userstateupdate.UserStateUpdateImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            userStateUpdateImplementation = new UserStateUpdateImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0E = userStateUpdateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            userStateUpdateImplementation = new UserStateUpdateImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0E = userStateUpdateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0U = obj;
                } catch (Exception e) {
                    c21960Ata.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C21960Ata c21960Ata) {
        VoiceActivityImplementation voiceActivityImplementation;
        int i;
        Object obj;
        if (c21960Ata.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A02("messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation");
            try {
                try {
                    Boolean A00 = c21960Ata.A0b.A00("com.facebook.messaging.rtc.incall.plugins.notification.feature.voiceactivity.VoiceActivityImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            voiceActivityImplementation = new VoiceActivityImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0F = voiceActivityImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21960Ata.A0a.EWM("com.facebook.messaging.rtc.incall.plugins.notification.feature.RtcIncallNotificationFeatureKillSwitch");
                        if ((EWM != null || (BB7.A00 == (i = AbstractC32261lZ.A00) && (EWM = BB7.A01) != null)) ? EWM.booleanValue() : BB7.A00(c32381lm, A18, i)) {
                            voiceActivityImplementation = new VoiceActivityImplementation(c21960Ata.A0Z, c21960Ata.A0Y);
                            c21960Ata.A0F = voiceActivityImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21960Ata.A0V = obj;
                } catch (Exception e) {
                    c21960Ata.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21960Ata.A0V != AbstractC32261lZ.A03;
    }
}
