package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation;
import java.util.Collections;

/* renamed from: X.SFz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57079SFz implements Runnable {
    public static final String __redex_internal_original_name = "RaiseHandImplementation$showRaiseHandTopNotification$1";
    public final /* synthetic */ RaiseHandImplementation A00;
    public final /* synthetic */ C21424Afh A01;
    public final /* synthetic */ String A02;

    public RunnableC57079SFz(RaiseHandImplementation raiseHandImplementation, C21424Afh c21424Afh, String str) {
        this.A00 = raiseHandImplementation;
        this.A01 = c21424Afh;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RaiseHandImplementation raiseHandImplementation = this.A00;
        C21424Afh c21424Afh = this.A01;
        ((C52281PuQ) AbstractC213519w.A0o(raiseHandImplementation.A07)).A03(new RunnableC57078SFy(raiseHandImplementation, c21424Afh, this.A02), Collections.singletonList(c21424Afh));
    }
}
