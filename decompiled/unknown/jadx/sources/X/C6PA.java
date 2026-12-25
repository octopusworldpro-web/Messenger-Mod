package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6PA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PA implements Runnable {
    public static final String __redex_internal_original_name = "OrcaFbPushMqttClientActiveCallback$wakeupMqtt$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C4Zc A01;
    public final /* synthetic */ String A02;

    public C6PA(FbUserSession fbUserSession, C4Zc c4Zc, String str) {
        this.A01 = c4Zc;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final C4Zc c4Zc = this.A01;
        final FbUserSession fbUserSession = this.A00;
        String str = this.A02;
        ScheduledFuture scheduledFuture = c4Zc.A00;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        C4Zc.A00(c4Zc, str, true);
        c4Zc.A00 = c4Zc.A01.schedule(new Runnable() { // from class: X.6PB
            public static final String __redex_internal_original_name = "OrcaFbPushMqttClientActiveCallback$acquireMqtt$1";

            @Override // java.lang.Runnable
            public final void run() {
                C4Zc c4Zc2 = c4Zc;
                C4Zc.A00(c4Zc2, null, false);
                c4Zc2.A00 = null;
            }
        }, 60L, TimeUnit.SECONDS);
    }
}
