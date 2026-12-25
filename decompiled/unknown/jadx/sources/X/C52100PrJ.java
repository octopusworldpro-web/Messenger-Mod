package X;

import android.content.Intent;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation;

/* renamed from: X.PrJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52100PrJ implements C5KK {
    public final /* synthetic */ LowBatteryNotificationImplementation A00;

    public C52100PrJ(LowBatteryNotificationImplementation lowBatteryNotificationImplementation) {
        this.A00 = lowBatteryNotificationImplementation;
    }

    @Override // X.C5KK
    public void EwE() {
        LowBatteryNotificationImplementation lowBatteryNotificationImplementation = this.A00;
        LowBatteryNotificationImplementation.A00(lowBatteryNotificationImplementation, AbstractC166128Os.A0S(lowBatteryNotificationImplementation.A03));
    }

    @Override // X.C5KK
    public void FUO(Intent intent) {
    }
}
