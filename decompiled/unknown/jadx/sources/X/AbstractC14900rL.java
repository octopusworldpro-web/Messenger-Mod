package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14900rL {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        r0 = X.AbstractC27628Dw9.A1A(r2, java.lang.String.valueOf(new char[]{'&'}[0]), 0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(android.net.Uri uri, String str, String str2) {
        List A1A;
        String A0x;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        if (uri.isOpaque()) {
            return uri;
        }
        String encodedQuery = uri.getEncodedQuery();
        ArrayList arrayList = null;
        if (encodedQuery != null && encodedQuery.length() > 0 && A1A != null) {
            arrayList = AnonymousClass001.A11();
            for (Object obj : A1A) {
                A0x = AbstractC27628Dw9.A0x((String) obj, r0, '=');
                if (!str.equals(android.net.Uri.decode(A0x))) {
                    arrayList.add(obj);
                }
            }
        }
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        if (arrayList != null && !arrayList.isEmpty()) {
            clearQuery.encodedQuery(AbstractC65056Vlv.A0t("&", null, null, arrayList, null, 62));
        }
        android.net.Uri build = clearQuery.appendQueryParameter(str, str2).build();
        C65054Vlt.A0r(build);
        return build;
    }
}
