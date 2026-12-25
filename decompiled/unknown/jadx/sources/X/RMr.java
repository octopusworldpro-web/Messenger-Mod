package X;

import android.os.Process;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RMr {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("picker", "picker_get_content");

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0055, code lost:
    
        if (X.C65054Vlt.areEqual(r5.get(3), "media") != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(android.net.Uri uri) {
        boolean z;
        C65054Vlt.A17(uri, 0);
        List<String> pathSegments = uri.getPathSegments();
        if ("media".equals(uri.getAuthority()) && pathSegments.size() == 5 && A00.contains(pathSegments.get(0))) {
            z = true;
            if (C65054Vlt.areEqual(pathSegments.get(1), String.valueOf(Process.myUid() / 100000))) {
                if (C65054Vlt.areEqual(pathSegments.get(2), "com.android.providers.media.photopicker")) {
                }
            }
        }
        z = false;
        C65054Vlt.A16(pathSegments);
        String str = (String) AbstractC65056Vlv.A0m(pathSegments);
        if (str != null && z) {
            for (int i = 0; i < str.length(); i++) {
                if (Character.isDigit(str.charAt(i))) {
                }
            }
            return str;
        }
        return null;
    }
}
