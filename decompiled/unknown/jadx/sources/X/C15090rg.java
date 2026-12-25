package X;

import com.facebook.rti.notifgateway.NotifGatewayDGWClientConfig;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15090rg {
    public C14910rM A00(Function0 function0) {
        return new C14910rM(new C55227RQs(false, function0));
    }

    public C14560qj A01(InterfaceC105305Kh interfaceC105305Kh, NotifGatewayDGWClientConfig notifGatewayDGWClientConfig, C13420of c13420of, C12090m9 c12090m9, String str, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(str, 3);
        return new C14560qj(((C14910rM) interfaceC105305Kh).A00(), notifGatewayDGWClientConfig.useJwtAuth ? null : new C0s2(), notifGatewayDGWClientConfig, c13420of, c12090m9, str, scheduledExecutorService);
    }
}
