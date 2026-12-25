package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30921i4 {
    public final C13Y A00 = new C57742wP(16946);
    public final C13Y A01 = new C57742wP(114747);

    public static final void A00(FbUserSession fbUserSession, C30921i4 c30921i4) {
        int i;
        AbstractC02420Ci.A05("MqttEarlySyncInitializer.startMqttInitiation", -12667297);
        try {
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416728563794L)) {
                i = 1532496853;
            } else {
                ((C24341Ny) C57822wX.A01(16664)).A0N(fbUserSession, "mqtt_early_init");
                Object DrS = c30921i4.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((C30931i6) DrS).A08();
                i = -795384385;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(96199185);
            throw th;
        }
    }
}
