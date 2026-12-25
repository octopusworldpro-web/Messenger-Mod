package X;

import android.net.Uri;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class FCW {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"png", "jpg", "jpeg", "gif", "webp", "heic"});

    public static final android.net.Uri A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String path = uri.getPath();
        if (path == null || !AbstractC27628Dw9.A1U(path, "/fs/thumbnail/", false)) {
            return null;
        }
        Uri.Builder clearQuery = uri.buildUpon().path(AbstractC61833Aw.A0D(path, "/fs/thumbnail/", "/fs/raw/")).clearQuery();
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!C94813gQh.__redex_internal_original_name.equals(A0p)) {
                Iterator<String> it2 = uri.getQueryParameters(A0p).iterator();
                while (it2.hasNext()) {
                    clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                }
            }
        }
        return clearQuery.build();
    }
}
