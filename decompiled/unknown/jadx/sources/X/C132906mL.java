package X;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132906mL {
    public final Application A00;
    public final C13Y A01 = new C57742wP(114688);
    public final C13Y A02 = new C57742wP(49692);
    public final C58992yb A03 = AbstractC58782yE.A02(18347);

    public C132906mL() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final PendingIntent A00(C132906mL c132906mL, String str, int i) {
        Object DrS = c132906mL.A02.DrS();
        C65054Vlt.A0r(DrS);
        String A01 = ((C127546bN) DrS).A01("ENFORCE_FEATURE_LIMIT_ACTION");
        C65054Vlt.A0r(A01);
        Intent intent = new Intent(A01);
        Application application = c132906mL.A00;
        intent.setPackage(application.getPackageName()).putExtra("feature_limit_name", str);
        int hashCode = str.hashCode();
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0A();
        anonymousClass095.A08();
        anonymousClass095.A0C(intent);
        return anonymousClass095.A02(application, hashCode, i);
    }

    public final void A01(String str) {
        PendingIntent A00;
        if (str.length() != 0) {
            if (this.A03.orNull() == null || !((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18308281646795237L)) {
                A00 = A00(this, str, 134217728);
                if (A00 == null) {
                    C15700sj.A0E("FeatureLimitExpiryAlarmManager", "Failed to create alarm manager intent for cancel");
                    return;
                }
            } else {
                A00 = A00(this, str, 536870912);
                if (A00 == null) {
                    return;
                }
            }
            ((C6bI) this.A01.DrS()).A01(A00);
        }
    }

    public final void A02(String str, long j) {
        if (str.length() <= 0) {
            throw AbstractC213519w.A0g();
        }
        A01(str);
        PendingIntent A00 = A00(this, str, 134217728);
        if (A00 != null) {
            ((C6bI) this.A01.DrS()).A00(1, j * 1000, A00);
        } else {
            C15700sj.A0E("FeatureLimitExpiryAlarmManager", "Failed to create alarm manager intent");
        }
    }
}
