package X;

import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34521qC {
    public final void A00() {
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72341581570581695L)) {
            Object DrS = new C57762wR(17913).DrS();
            C65054Vlt.A0r(DrS);
            MessagingConnectivityLogger.setMCLDataProviderExecutor((ScheduledExecutorService) DrS);
        }
    }
}
