package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.gdpr.MessagingConsentsActivity;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;

/* loaded from: classes11.dex */
public abstract class R0H {
    public static final void A00(Context context, String str) {
        Intent A0C = AbstractC213519w.A0C(context, MessagingConsentsActivity.class);
        if (str != null && str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            String queryParameter = uri != null ? uri.getQueryParameter(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) : null;
            String queryParameter2 = uri != null ? uri.getQueryParameter("extra_data") : null;
            if (queryParameter != null) {
                A0C.putExtra(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, queryParameter);
            }
            if (queryParameter2 != null) {
                A0C.putExtra("extra_data", queryParameter2);
            }
        }
        A0C.addFlags(268435456);
        AbstractC12860nY.A0A(context, A0C);
    }
}
