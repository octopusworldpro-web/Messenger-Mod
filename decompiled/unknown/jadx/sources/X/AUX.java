package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.notification.NotificationView;
import com.facebook.systrace.Systrace;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class AUX extends AbstractC51857Pmt {
    public static final java.util.Set A0K = AbstractC57732wO.A0S(new AUY[]{AUY.A0E, AUY.A09, AUY.A0A, AUY.A0B, AUY.A0C, AUY.A0F});
    public long A00;
    public BEF A01;
    public BEF A02;
    public C21961Atb A03;
    public Future A04;
    public Future A05;
    public boolean A06;
    public boolean A07;
    public final Context A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final BVX A0G;
    public final SVK A0H;
    public final InterfaceC57554SaU A0I;
    public final Runnable A0J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AUX(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(context, 2);
        this.A09 = fbUserSession;
        this.A08 = context;
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 65937);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0B = new C57762wR(82245);
        this.A0F = new C57742wP(17921);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0J = new AUZ(this);
        this.A0H = new C21900AsW(this, 5);
        this.A0G = new C21901AsX(this, 5);
        this.A0I = new C21003AUa(this);
    }

    public static final void A00(AUX aux, BEF bef) {
        aux.A02 = bef;
        long j = bef.A02;
        Future future = aux.A05;
        if (j != -1) {
            AbstractC166118Or.A1O(future);
            aux.A05 = ((ScheduledExecutorService) AbstractC213519w.A0l(aux.A0F)).schedule(aux.A0J, j, TimeUnit.MILLISECONDS);
        } else if (future != null) {
            future.cancel(false);
        }
    }

    public static final void A01(AUX aux, boolean z) {
        AbstractC166118Or.A1O(aux.A04);
        aux.A04 = null;
        if (aux.A01 != null && z) {
            BDF bdf = (BDF) aux.A0B.DrS();
            ((C5R0) bdf.A07.DrS()).A04(AbstractC61783Aq.A0A(bdf.A02), 10064);
        }
        aux.A01 = null;
    }

    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        C65054Vlt.A17(svt, 0);
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        this.A06 = ((Boolean) ((AV1) DrS).A04.getValue()).booleanValue();
        Object DrS2 = this.A0E.DrS();
        C65054Vlt.A0r(DrS2);
        ((AnonymousClass221) DrS2).A02(this.A0H);
        Object DrS3 = this.A0A.DrS();
        C65054Vlt.A0r(DrS3);
        ((InterfaceC57525Sa0) DrS3).A8W(this.A0G);
        A0p();
        C21961Atb c21961Atb = new C21961Atb((C21962Atc) AbstractC32261lZ.A00("com_facebook_messaging_rtc_incall_plugins_interfaces_notification_feature_NotificationFeatureInterfaceSpec", "All", new Object[]{this.A08, this.A0I, this.A09, ((AbstractC51857Pmt) this).A01}));
        this.A03 = c21961Atb;
        C21960Ata c21960Ata = c21961Atb.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c21960Ata.A0W;
        c32381lm.A05("messaging.rtc.incall.notification.feature.NotificationFeatureInterfaceSpec", "onTaken");
        try {
            try {
                if (C21960Ata.A09(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.effect.interactive.InteractiveEffectNotificationFeature", "onTaken");
                    try {
                        c21960Ata.A08.A01(c21960Ata.A0X);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C21960Ata.A0F(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.userstateupdate.UserStateUpdateImplementation", "onTaken");
                    c21960Ata.A0E.A02(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A03(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.avatar.AvatarImplementation", "onTaken");
                    c21960Ata.A02.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0E(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.screensharing.ScreenSharingImplementation", "onTaken");
                    c21960Ata.A0D.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A02(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.audiooutput.AudioOutputImplementation", "onTaken");
                    c21960Ata.A01.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0G(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation", "onTaken");
                    c21960Ata.A0F.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0C(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.moderatorcontrols.ModeratorControlsImplementation", "onTaken");
                    c21960Ata.A0B.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A01(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.audioevents.AudioEventsImplementation", "onTaken");
                    c21960Ata.A00.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A07(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.coplay.CoplayImplementation", "onTaken");
                    c21960Ata.A06.A03(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A08(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.effect.EffectImplementation", "onTaken");
                    c21960Ata.A07.A03(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0A(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.groupescalation.GroupEscalationImplementation", "onTaken");
                    c21960Ata.A09.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0D(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.raisehand.RaiseHandImplementation", "onTaken");
                    c21960Ata.A0C.A01(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0B(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation", "onTaken");
                    c21960Ata.A0A.A03(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A06(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation", "onTaken");
                    c21960Ata.A05.A03(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A04(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation", "onTaken");
                    c21960Ata.A03.A02(c21960Ata.A0X);
                }
                if (C21960Ata.A05(c21960Ata)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation", "onTaken");
                    c21960Ata.A04.A03(c21960Ata.A0X);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.AbstractC51856Pms
    public boolean A0k() {
        return true;
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        Object DrS = this.A0E.DrS();
        C65054Vlt.A0r(DrS);
        ((AnonymousClass221) DrS).A03(this.A0H);
        Future future = this.A05;
        if (future != null) {
            future.cancel(false);
            this.A05 = null;
        }
        this.A02 = null;
        if (this.A06) {
            A01(this, true);
        }
        ((InterfaceC57525Sa0) AbstractC213519w.A0l(this.A0A)).G5n(this.A0G);
        C21961Atb c21961Atb = this.A03;
        if (c21961Atb != null) {
            C21960Ata c21960Ata = c21961Atb.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A05("messaging.rtc.incall.notification.feature.NotificationFeatureInterfaceSpec", "onDropped");
            try {
                if (C21960Ata.A09(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.effect.interactive.InteractiveEffectNotificationFeature", "onDropped");
                    try {
                        try {
                            c21960Ata.A08.A00();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                if (C21960Ata.A0F(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.userstateupdate.UserStateUpdateImplementation", "onDropped");
                    c21960Ata.A0E.A01();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A03(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.avatar.AvatarImplementation", "onDropped");
                    c21960Ata.A02.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0E(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.screensharing.ScreenSharingImplementation", "onDropped");
                    c21960Ata.A0D.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A02(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.audiooutput.AudioOutputImplementation", "onDropped");
                    c21960Ata.A01.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0G(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation", "onDropped");
                    c21960Ata.A0F.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0C(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.moderatorcontrols.ModeratorControlsImplementation", "onDropped");
                    c21960Ata.A0B.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A01(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.audioevents.AudioEventsImplementation", "onDropped");
                    c21960Ata.A00.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A07(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.coplay.CoplayImplementation", "onDropped");
                    c21960Ata.A06.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A08(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.effect.EffectImplementation", "onDropped");
                    c21960Ata.A07.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0A(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.groupescalation.GroupEscalationImplementation", "onDropped");
                    c21960Ata.A09.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0D(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.raisehand.RaiseHandImplementation", "onDropped");
                    c21960Ata.A0C.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A0B(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation", "onDropped");
                    c21960Ata.A0A.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A06(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation", "onDropped");
                    c21960Ata.A05.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21960Ata.A04(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation", "onDropped");
                    c21960Ata.A03.A01();
                }
                if (C21960Ata.A05(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation", "onDropped");
                    c21960Ata.A04.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                this.A03 = null;
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        }
    }

    @Override // X.AbstractC51857Pmt
    public String A0n() {
        return "NotificationPresenter";
    }

    public final void A0p() {
        this.A07 = true;
        boolean z = this.A06;
        long j = this.A00;
        if (z) {
            j++;
            this.A00 = j;
        }
        if (A0f().isPresent()) {
            InterfaceC23066Ba4 interfaceC23066Ba4 = (InterfaceC23066Ba4) A0f().get();
            NotificationView notificationView = (NotificationView) interfaceC23066Ba4;
            notificationView.animate().setDuration(250L).translationY(notificationView.A00).alpha(0.0f).withEndAction(new RunnableC52089Pqx(this, j, z)).start();
        }
        Future future = this.A05;
        if (future != null) {
            future.cancel(false);
        }
    }
}
