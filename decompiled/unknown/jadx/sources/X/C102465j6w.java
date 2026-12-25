package X;

import android.os.Build;
import android.telephony.SubscriptionInfo;

/* renamed from: X.j6w, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102465j6w extends AbstractC102462j6t {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        SubscriptionInfo subscriptionInfo = ((AbstractC102462j6t) this).A00;
        if (subscriptionInfo == null) {
            return j71.A00;
        }
        if (Build.VERSION.SDK_INT < 35) {
            return C102480j7H.A00;
        }
        java.util.Set serviceCapabilities = subscriptionInfo.getServiceCapabilities();
        C65054Vlt.A0r(serviceCapabilities);
        return new C102458j6o(AbstractC57876Sfv.A0p(2, serviceCapabilities));
    }
}
