package X;

import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.XplatServiceDelegate;

/* renamed from: X.40T, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C40T implements Runnable {
    public static final String __redex_internal_original_name = "XplatServiceDelegate$stopClient$result$1";
    public final /* synthetic */ XplatServiceDelegate A00;

    public C40T(XplatServiceDelegate xplatServiceDelegate) {
        this.A00 = xplatServiceDelegate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (XplatServiceDelegate.A05) {
            XplatServiceDelegate.A02.A01();
            XplatServiceDelegate.A03.A00();
            InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
            XplatServiceDelegate.A08 = null;
            if (interfaceC84804Kb != null) {
                interfaceC84804Kb.stop();
            }
        }
        ConnectionConfig connectionConfig = XplatServiceDelegate.A04.A00;
        if (connectionConfig == null || !connectionConfig.improvedStateReportEnabled) {
            return;
        }
        this.A00.A0h(EnumC54992r2.A05, "");
    }
}
