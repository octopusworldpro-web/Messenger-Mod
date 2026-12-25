package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes11.dex */
public final class SHK implements Runnable {
    public static final String __redex_internal_original_name = "CoplayImplementation$coplayPlayerSharedStateListener$1$onGenericNotificationRequested$1";
    public final /* synthetic */ C22544BDv A00;
    public final /* synthetic */ CoplayImplementation A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;

    public SHK(C22544BDv c22544BDv, CoplayImplementation coplayImplementation, Long l, String str) {
        this.A01 = coplayImplementation;
        this.A02 = l;
        this.A03 = str;
        this.A00 = c22544BDv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) this.A01).A00;
        if (interfaceC57554SaU != null) {
            AUY auy = AUY.A0K;
            Long l = this.A02;
            long longValue = l != null ? l.longValue() : CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
            interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, this.A00, null, auy, this.A03, null, C92368fay.A00, 0, 0, longValue, false, false));
        }
    }
}
