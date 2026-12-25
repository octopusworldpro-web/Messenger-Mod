package X;

import android.os.BaseBundle;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* renamed from: X.4hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91844hv implements C5K6 {
    public final /* synthetic */ C33111n9 A00;

    public C91844hv(C33111n9 c33111n9) {
        this.A00 = c33111n9;
    }

    @Override // X.C5K6
    public final /* synthetic */ Object Ghv(C85664Po c85664Po) {
        Object obj;
        synchronized (c85664Po.A04) {
            boolean z = c85664Po.A02;
            if (!z) {
                AbstractC31711kD.A09(z, "Task is not yet complete");
                throw C0PS.createAndThrow();
            }
            if (c85664Po.A05) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = c85664Po.A00;
            if (exc instanceof IOException) {
                throw ((IOException) exc);
            }
            if (exc != null) {
                throw new C5IM(exc);
            }
            obj = c85664Po.A01;
        }
        BaseBundle baseBundle = (BaseBundle) obj;
        String A00 = AbstractC166098Op.A00(51);
        if (baseBundle == null) {
            throw new IOException(A00);
        }
        String string = baseBundle.getString(C5N8.A00(794));
        if (string != null || (string = baseBundle.getString(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER))) != null) {
            return string;
        }
        String string2 = baseBundle.getString(SmartCaptureErrorFields.ERROR);
        if ("RST".equals(string2)) {
            throw new IOException(AbstractC213419v.A00(1489));
        }
        if (string2 != null) {
            throw new IOException(string2);
        }
        String valueOf = String.valueOf(baseBundle);
        android.util.Log.w("FirebaseInstanceId", AbstractC213719y.A0s("Unexpected response: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 21)), new Throwable());
        throw new IOException(A00);
    }
}
