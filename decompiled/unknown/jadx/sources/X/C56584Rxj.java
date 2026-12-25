package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.rtc.expression.activities.effect.RtcEffectActivityBuilder;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import com.facebook.rtcactivity.interfaces.RtcActivityCancelReason;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback;
import com.facebook.rtcactivity.interfaces.RtcActivityType;
import com.facebook.rtcactivity.interfaces.Version;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Rxj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56584Rxj implements RtcActivityCoordinatorCallback {
    public FbUserSession A00;
    public C13Y A01;
    public SYW A02;
    public InterfaceC57863Sfh A03;
    public RtcActivityCoordinatorImpl A04;

    public ArrayList A00() {
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A18 = AnonymousClass001.A18(rtcActivityCoordinatorImpl._initiatedActivities);
        while (A18.hasNext()) {
            Object A0U = AbstractC213619x.A0U(A18);
            if (A0U instanceof EffectActivity) {
                A11.add(A0U);
            }
        }
        Iterator A182 = AnonymousClass001.A18(rtcActivityCoordinatorImpl._remoteActivities);
        while (A182.hasNext()) {
            Object A0U2 = AbstractC213619x.A0U(A182);
            if (A0U2 instanceof EffectActivity) {
                A11.add(A0U2);
            }
        }
        return A11;
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback
    public void onReceivedRequestCancelActivityStart(String str, RtcActivityType rtcActivityType, RtcActivityCancelReason rtcActivityCancelReason) {
        AbstractC213719y.A1G(str, rtcActivityType, rtcActivityCancelReason);
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A04;
        if (rtcActivityCoordinatorImpl.pendingRemoteActivityIds.contains(str)) {
            rtcActivityCoordinatorImpl.pendingRemoteActivityIds.remove(str);
        } else {
            RtcActivity rtcActivity = (RtcActivity) rtcActivityCoordinatorImpl._remoteActivities.get(str);
            if (rtcActivity != null) {
                rtcActivity.finish();
            }
        }
        if (rtcActivityType == RtcActivityType.EFFECT) {
            for (AbstractC53998QoA abstractC53998QoA : ((C21211AbP) AbstractC213519w.A0m(AbstractC28461dY.A02(rtcActivityCoordinatorImpl.fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))).A0A) {
                if (abstractC53998QoA instanceof Q8P) {
                    Q8P q8p = (Q8P) abstractC53998QoA;
                    if (1 - q8p.$t == 0 && rtcActivityCancelReason != RtcActivityCancelReason.VIDEO_OFF) {
                        InteractiveEffectNotificationFeature interactiveEffectNotificationFeature = (InteractiveEffectNotificationFeature) q8p.A00;
                        C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(interactiveEffectNotificationFeature.A03);
                        FbUserSession fbUserSession = interactiveEffectNotificationFeature.A01;
                        Context context = interactiveEffectNotificationFeature.A00;
                        String str2 = ((C21211AbP) interactiveEffectNotificationFeature.A04.get())._interactiveEffectRequesterId;
                        if (str2 == null) {
                            C65054Vlt.A1C("_interactiveEffectRequesterId");
                            throw C0PS.createAndThrow();
                        }
                        c2w5.A00(context, fbUserSession, C5N9.A0d(str2)).A03(new C55832RkA(interactiveEffectNotificationFeature, 4));
                    }
                }
            }
        }
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback
    public void onReceivedRequestStartActivity(String str, RtcActivityType rtcActivityType, Version version, String str2, java.util.Map map) {
        KDD.A1N(str, rtcActivityType, version, str2, map);
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A04;
        rtcActivityCoordinatorImpl.pendingRemoteActivityIds.add(str2);
        if (AbstractC58782yE.A03(AbstractC06760Xh.A00(), 18645).orNull() != null && rtcActivityType.ordinal() == 10) {
            ListenableFuture buildActivity = new RtcEffectActivityBuilder().buildActivity(this.A00, str, version, str2, map);
            C1GT.A0F(this.A01, new C56785S4k(str2, this, 5), buildActivity);
        } else if (rtcActivityCoordinatorImpl.pendingRemoteActivityIds.contains(str2)) {
            rtcActivityCoordinatorImpl.pendingRemoteActivityIds.remove(str2);
            rtcActivityCoordinatorImpl.declineStartRequestNative(str2, "");
        }
    }
}
