package X;

import android.text.Spanned;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collections;

/* renamed from: X.SFy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57078SFy implements Runnable {
    public static final String __redex_internal_original_name = "RaiseHandImplementation$showRaiseHandTopNotification$1$1";
    public final /* synthetic */ RaiseHandImplementation A00;
    public final /* synthetic */ C21424Afh A01;
    public final /* synthetic */ String A02;

    public RunnableC57078SFy(RaiseHandImplementation raiseHandImplementation, C21424Afh c21424Afh, String str) {
        this.A00 = raiseHandImplementation;
        this.A01 = c21424Afh;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RaiseHandImplementation raiseHandImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) raiseHandImplementation).A00;
        if (interfaceC57554SaU != null) {
            AUY auy = AUY.A0j;
            Spanned A00 = AbstractC18860y5.A00(raiseHandImplementation.A00.getResources(), new String[]{AbstractC21426Afk.A00(this.A01)}, 2132037910);
            C65054Vlt.A0r(A00);
            interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, auy, A00, null, Collections.singletonList(this.A02), 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
        }
    }
}
