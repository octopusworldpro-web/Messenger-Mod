package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.31P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31P {
    public static final C31Q A01 = new C31Q();
    public static volatile C31P A02;
    public final C0T4 A00;

    public C31P(Context context) {
        this.A00 = new C0SE(new C62233Ck(context, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342633837637574L)) {
            return;
        }
        this.A00.getValue();
    }
}
