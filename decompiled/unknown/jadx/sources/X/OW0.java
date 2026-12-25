package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes10.dex */
public final class OW0 {
    public final FbUserSession A00;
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
    public final C58992yb A0B;
    public final C58992yb A0C;
    public final ConcurrentHashMap A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;

    public OW0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49167);
        this.A01 = C57742wP.A02(16566);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A08 = C57742wP.A02(16505);
        this.A0C = AbstractC28461dY.A02(fbUserSession, 715);
        this.A0B = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A01;
        this.A0F = C0T0.A00(num, new C57269SOq(this, 3));
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 262297);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115622);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180542);
        this.A0G = AbstractC23099Bah.A0y(num, this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49503);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49154);
        this.A0E = C0T0.A01(new VNQ(this, 33));
        this.A0D = C5N9.A15();
    }

    public static final void A00(OW0 ow0, O21 o21, Integer num, AtomicBoolean atomicBoolean) {
        String str;
        List list;
        if (AnonymousClass002.A14(atomicBoolean)) {
            C22981Hk A0U = AbstractC45134MnD.A0U(ow0.A0A);
            Integer A0N = (o21 == null || (list = o21.A00) == null) ? null : AbstractC213619x.A0N(list);
            C62733Ep c62733Ep = new C62733Ep();
            c62733Ep.A00 = "mdcore/thread_list/subscription_initialization";
            c62733Ep.A01 = "_end";
            switch (num.intValue()) {
                case 0:
                    str = "success";
                    break;
                case 1:
                    str = SmartCaptureErrorFields.ERROR;
                    break;
                default:
                    str = "cancelled";
                    break;
            }
            c62733Ep.A03("mdcore/thread_list/subscription_initialization/result", str);
            if (A0N != null) {
                c62733Ep.A02("mdcore/thread_list/subscription_initialization/thread_count", A0N.intValue());
            }
            PRETracerKt.A02(new MDCoreThreadListSubscriptionInitializationSpan(c62733Ep), A0U);
        }
    }

    public static final void A01(OW0 ow0, Integer num) {
        PRETracerKt.A02(new MDCoreThreadListSubscriptionSetupSpan(C0PC.A01, null, num), AbstractC45134MnD.A0U(ow0.A0A));
    }
}
