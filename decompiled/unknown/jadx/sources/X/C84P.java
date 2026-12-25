package X;

import android.app.NotificationChannel;
import com.facebook.messenger.notification.engine.MSGNotificationEngineContext;
import com.facebook.messenger.notification.engine.NotificationEngineValueProviderGetterCompletionCallback;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.84P, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C84P implements C8O1 {
    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
    public void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
        C02460Cn A00;
        AbstractC213719y.A1G(mSGNotificationEngineContext, str, notificationEngineValueProviderGetterCompletionCallback);
        if (this instanceof C5T2) {
            A00 = C02460Cn.A00(AnonymousClass001.A0L(), null);
        } else if (this instanceof C5T0) {
            A00 = C02460Cn.A00(AnonymousClass001.A0L(), null);
        } else if (this instanceof C5T3) {
            A00 = C02460Cn.A00(AnonymousClass001.A0L(), null);
        } else if (this instanceof C106615Sx) {
            A00 = C02460Cn.A00(AnonymousClass001.A0L(), null);
        } else {
            C106575St c106575St = (C106575St) this;
            NotificationChannel A0K = ((C37481wQ) AbstractC213519w.A0l(c106575St.A01)).A0K(((C4QH) AbstractC213519w.A0l(c106575St.A00)).A06(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS));
            A00 = A0K != null ? C02460Cn.A00(A0K.getId(), null) : new C02460Cn(null, null);
        }
        Object obj = A00.first;
        Throwable th = (Throwable) A00.second;
        if (th != null) {
            notificationEngineValueProviderGetterCompletionCallback.failure(mSGNotificationEngineContext, th);
        } else {
            notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, obj);
        }
    }
}
