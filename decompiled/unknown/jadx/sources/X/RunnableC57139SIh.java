package X;

import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.common.RtcActivityStartCode;
import com.facebook.rtcactivity.common.RtcActivityStartResponseCallback;
import com.facebook.rtcactivity.common.RtcRequestedActivitySession;

/* renamed from: X.SIh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57139SIh implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivity$onReceivedStartResponseFromPeerInternal$1";
    public final /* synthetic */ RtcActivity A00;
    public final /* synthetic */ RtcActivityStartCode A01;
    public final /* synthetic */ RtcActivityStartResponseCallback A02;
    public final /* synthetic */ RtcRequestedActivitySession A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC57139SIh(RtcActivity rtcActivity, RtcActivityStartCode rtcActivityStartCode, RtcActivityStartResponseCallback rtcActivityStartResponseCallback, RtcRequestedActivitySession rtcRequestedActivitySession, String str, String str2) {
        this.A00 = rtcActivity;
        this.A04 = str;
        this.A01 = rtcActivityStartCode;
        this.A03 = rtcRequestedActivitySession;
        this.A02 = rtcActivityStartResponseCallback;
        this.A05 = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        java.util.Set set;
        java.util.Set waitingForPeers;
        RtcActivity rtcActivity = this.A00;
        String str = this.A04;
        RtcActivityStartCode rtcActivityStartCode = this.A01;
        RtcRequestedActivitySession rtcRequestedActivitySession = this.A03;
        RtcActivityStartResponseCallback rtcActivityStartResponseCallback = this.A02;
        String str2 = this.A05;
        EffectActivity effectActivity = (EffectActivity) rtcActivity;
        int ordinal = rtcActivityStartCode.ordinal();
        if (ordinal == 1) {
            set = effectActivity.A01.A01;
        } else {
            if (ordinal != 2) {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                waitingForPeers = rtcRequestedActivitySession.getWaitingForPeers();
                if (waitingForPeers != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (waitingForPeers.isEmpty()) {
                    java.util.Set acceptedPeers = rtcRequestedActivitySession.getAcceptedPeers();
                    if (acceptedPeers == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (acceptedPeers.isEmpty()) {
                        rtcActivityStartResponseCallback.abort();
                    } else {
                        rtcActivityStartResponseCallback.readyToStartWithFeatures(effectActivity.A09);
                    }
                    EffectActivity.A01(effectActivity.A00, effectActivity, rtcRequestedActivitySession);
                    return;
                }
                return;
            }
            AbstractC213519w.A16(effectActivity.A04).execute(new RunnableC57102SGw(effectActivity, (C54886RAf) AbstractC21971Cx.A07(effectActivity.A00, 1, 164716), str, str2));
            set = effectActivity.A01.A03;
        }
        set.add(str);
        waitingForPeers = rtcRequestedActivitySession.getWaitingForPeers();
        if (waitingForPeers != null) {
        }
    }
}
