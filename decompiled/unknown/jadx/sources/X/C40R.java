package X;

import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.XplatServiceDelegate;

/* renamed from: X.40R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C40R implements Runnable {
    public static final String __redex_internal_original_name = "XplatServiceDelegate$notifyConfigChanged$1";
    public final /* synthetic */ XplatServiceDelegate A00;

    public C40R(XplatServiceDelegate xplatServiceDelegate) {
        this.A00 = xplatServiceDelegate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XplatServiceDelegate xplatServiceDelegate = this.A00;
        ConnectionConfig A0c = xplatServiceDelegate.A0c(false);
        C50302i1 c50302i1 = XplatServiceDelegate.A04;
        boolean A00 = AbstractC54112pP.A00(A0c, c50302i1.A00);
        ConnectionConfig connectionConfig = c50302i1.A00;
        if (A00) {
            return;
        }
        C15700sj.A0F("MqttXplatService", AnonymousClass002.A0M(connectionConfig, " from ", AnonymousClass001.A0v(A0c, "Config changed to ")));
        c50302i1.A00 = A0c;
        C50292i0 c50292i0 = XplatServiceDelegate.A01;
        if (!c50292i0.A05(new C40T(xplatServiceDelegate))) {
            C15700sj.A0E("MqttXplatService", "Unable to stop mqtt client. No handler available");
        }
        c50292i0.A04(new RunnableC50352i7(A0c, xplatServiceDelegate));
    }
}
