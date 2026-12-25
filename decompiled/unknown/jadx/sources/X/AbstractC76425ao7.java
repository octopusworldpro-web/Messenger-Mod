package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebookpay.logging.FBPayLoggerData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.ao7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76425ao7 {
    public static FBPayLoggerData A00(Bundle bundle) {
        Parcelable parcelable = bundle.getParcelable("logger_data");
        parcelable.getClass();
        return (FBPayLoggerData) parcelable;
    }

    public static HashMap A01(Bundle bundle) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("logger_data", A00(bundle));
        String string = bundle.getString("CREDENTIAL_ID");
        if (!TextUtils.isEmpty(string)) {
            A14.put("FBPAY_AUTH_CREDENTIAL_ID", string);
        }
        Parcelable parcelable = bundle.getParcelable("logging_context");
        if (parcelable != null) {
            A14.put("logging_context", parcelable);
        }
        Bundle bundle2 = bundle.getBundle("AUTH_LOGGING_EXTRA_KEY");
        if (bundle2 != null) {
            HashMap A142 = AnonymousClass001.A14();
            Iterator A16 = AnonymousClass001.A16(bundle2);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                A142.put(A0p, bundle2.getString(A0p));
            }
            A14.put("AUTH_LOGGING_EXTRA_KEY", A142);
        }
        String string2 = bundle.getString("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG");
        if (string2 != null) {
            A14.put("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", string2);
        }
        return A14;
    }

    public static java.util.Map A02(Bundle bundle) {
        return Collections.unmodifiableMap(A01(bundle));
    }
}
