package X;

import com.facebook.acra.customdata.CustomDataStore;
import com.facebook.acra.customdata.ProxyCustomDataStore;

/* renamed from: X.4yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100614yt {
    public static volatile String A00;

    public static final void A00(String str) {
        if (str == null || str.length() == 0 || str.equals(A00)) {
            return;
        }
        try {
            CustomDataStore customDataStore = ProxyCustomDataStore.dataStore;
            ProxyCustomDataStore.Holder.CUSTOM_DATA.setCustomData("waterfall_id", str, new Object[0]);
            A00 = str;
        } catch (Throwable unused) {
        }
    }
}
