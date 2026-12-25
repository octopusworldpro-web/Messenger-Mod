package com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.momentlink;

import X.AbstractC003101y;
import X.AbstractC213619x;
import X.AbstractC27619Dvz;
import X.C5N9;
import X.C65054Vlt;
import android.net.Uri;
import java.util.List;
import java.util.Set;

/* loaded from: classes11.dex */
public final class MomentLinkXmaReceiverFetchContentRefImpl {
    public static final Set A00 = AbstractC27619Dvz.A0j("m.me", "messenger.com", "www.messenger.com");

    public static final boolean A00(String str) {
        String host;
        if (str.length() != 0) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (host = uri.getHost()) != null) {
                String A10 = C5N9.A10(host);
                List<String> pathSegments = uri.getPathSegments();
                if (A00.contains(A10) && pathSegments.size() >= 2 && C65054Vlt.areEqual(pathSegments.get(0), "moments") && ((CharSequence) AbstractC213619x.A0V(pathSegments, 1)).length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
