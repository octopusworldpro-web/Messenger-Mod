package X;

import android.os.Build;
import android.os.Bundle;
import com.facebook.smartcapture.logging.AuthenticityUploadMedium;
import java.io.Serializable;

/* renamed from: X.h4P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96865h4P {
    public W3J A00;

    public static final void A00(Bundle bundle, String str, String str2, String str3, java.util.Map map, java.util.Map map2) {
        Serializable serializable;
        String string = bundle.getString(str2);
        if (string != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                serializable = bundle.getSerializable(str3, AuthenticityUploadMedium.class);
            } else {
                serializable = bundle.getSerializable(str3);
                if (!(serializable instanceof AuthenticityUploadMedium)) {
                    return;
                }
            }
            AuthenticityUploadMedium authenticityUploadMedium = (AuthenticityUploadMedium) serializable;
            if (authenticityUploadMedium != null) {
                map.put(str, string);
                map2.put(str, authenticityUploadMedium.getValue());
            }
        }
    }
}
