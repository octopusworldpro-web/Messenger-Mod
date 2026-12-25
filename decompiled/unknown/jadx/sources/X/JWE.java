package X;

import com.facebook.advancedcryptotransport.api.impl.service.AdvancedCryptoTransportNotificationService;

/* loaded from: classes8.dex */
public final class JWE implements Runnable {
    public static final String __redex_internal_original_name = "AdvancedCryptoTransportNotificationService$timeoutRunnable$1";
    public final /* synthetic */ AdvancedCryptoTransportNotificationService A00;

    public JWE(AdvancedCryptoTransportNotificationService advancedCryptoTransportNotificationService) {
        this.A00 = advancedCryptoTransportNotificationService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AdvancedCryptoTransportNotificationService advancedCryptoTransportNotificationService = this.A00;
        advancedCryptoTransportNotificationService.A00 = true;
        advancedCryptoTransportNotificationService.stopSelf();
    }
}
