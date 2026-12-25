package X;

import android.content.Intent;
import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05270Qc {
    public final C03I A00;

    public final C05280Qd A00(Intent intent) {
        String str;
        boolean z = false;
        try {
            String stringExtra = intent.getStringExtra("extra_notification_id");
            if (stringExtra != null && (str = intent.getPackage()) != null) {
                String str2 = new FbnsNotificationInfo(stringExtra, true, "", "", 0L, 0L, str, null, false, "").receiverPackageName;
                try {
                    Intent intent2 = new Intent(intent);
                    if (str2 == null) {
                        str2 = "";
                    }
                    intent2.setClassName(str2, "com.facebook.push.fbnslite.PushSdkFbnsReceiverService");
                    intent2.setAction("com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE");
                    C0BB.A00().A06(AbstractC007504a.A00(), "FBNS_DEFAULT_DOMAIN").A0D(this.A00.A00, intent2);
                    z = true;
                } catch (Exception e) {
                    C15700sj.A0N("FbnsReliableDeliveryHelper", e, "Failed to start FbnsReceiverService");
                    z = false;
                }
            }
        } catch (Exception e2) {
            C15700sj.A0H("FbnsReliableDeliveryHelper", "Failed to extract notification info from intent", e2);
        }
        Integer num = C0PC.A00;
        C05280Qd c05280Qd = new C05280Qd();
        c05280Qd.A00 = num;
        c05280Qd.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c05280Qd;
    }

    public C05270Qc(C03I c03i) {
        this.A00 = c03i;
    }
}
