package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.PaymentNotification;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class IUH extends GqJ {
    public static final String __redex_internal_original_name = "AsyncNotificationClient$notifyPayment$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ PaymentNotification A01;
    public final /* synthetic */ C47982de A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IUH(FbUserSession fbUserSession, PaymentNotification paymentNotification, C47982de c47982de, C13X c13x, ExecutorService executorService) {
        super(c13x, "notifyPayment", executorService);
        this.A02 = c47982de;
        this.A00 = fbUserSession;
        this.A01 = paymentNotification;
    }
}
