package X;

import android.os.Bundle;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R1D {
    public static final LinkLogMetadata A00(Bundle bundle) {
        String str = null;
        String str2 = null;
        String str3 = null;
        long j = 0;
        if (bundle != null) {
            j = bundle.getLong("perf_touch_up_mono_time_ms", 0L);
            str3 = bundle.getString("perf_touch_up_endpoint", "");
            if ("".equals(str3)) {
                str3 = null;
            }
            str = bundle.getString(ErrorReportingConstants.FACEBOOK_APP_ID_KEY, "");
            if ("".equals(str)) {
                str = null;
            }
            str2 = bundle.getString("fb_app_version", "");
            if ("".equals(str2)) {
                str2 = null;
            }
        }
        LinkLogMetadata linkLogMetadata = new LinkLogMetadata();
        linkLogMetadata.A01 = str;
        linkLogMetadata.A02 = str2;
        linkLogMetadata.A03 = null;
        linkLogMetadata.A04 = null;
        linkLogMetadata.A05 = str3;
        linkLogMetadata.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return linkLogMetadata;
    }
}
