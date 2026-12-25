package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.OFg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48575OFg {
    public MsgrQuicksnapDeviceTime A00;
    public FbSharedPreferences A01;
    public C21391Aa A02;

    public static final C48605OGn A00(String str) {
        Object A1C;
        try {
            C601832a c601832a = C32Z.A03;
            C0T4[] c0t4Arr = C48605OGn.A07;
            A1C = (C48605OGn) c601832a.A00(str, C79717bqe.A00);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        C48605OGn c48605OGn = (C48605OGn) A1C;
        if (c48605OGn != null) {
            long currentTimeMillis = System.currentTimeMillis() - c48605OGn.A00;
            if (0 <= currentTimeMillis && currentTimeMillis < 2592000001L) {
                return c48605OGn;
            }
        }
        return null;
    }
}
