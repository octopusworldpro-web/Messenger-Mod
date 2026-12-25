package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Locale;

/* renamed from: X.YtG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72046YtG {
    public final String A00;
    public final String A01;
    public final C72045YtF A02;

    public C72046YtG(String str, String... strArr) {
        String A0k;
        if (strArr.length == 0) {
            A0k = "";
        } else {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append('[');
            String str2 = strArr[0];
            if (A0s.length() > 1) {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(str2);
            A0k = AnonymousClass001.A0k("] ", A0s);
        }
        this.A01 = A0k;
        this.A00 = str;
        this.A02 = new C72045YtF(str, null);
        int i = 2;
        while (!android.util.Log.isLoggable(str, i) && (i = i + 1) <= 7) {
        }
    }

    public void A00(String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(Locale.US, str, objArr);
        }
        android.util.Log.w("Auth", this.A01.concat(str));
    }
}
