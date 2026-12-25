package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.59E, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C59E {
    public Intent A00(Context context, Intent intent, PTU ptu) {
        AbstractC213719y.A1G(context, ptu, intent);
        String stringExtra = intent.getStringExtra("key_uri");
        if (stringExtra != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(stringExtra);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            String queryParameter = uri != null ? uri.getQueryParameter("link_to_open") : null;
            C76651auF c76651auF = C76651auF.A00;
            if (!C76651auF.A03(queryParameter)) {
                C76621atS.A00.A03(context, uri, (FbUserSession) ptu);
                return intent;
            }
            c76651auF.A04(context, uri, (FbUserSession) ptu);
        }
        return intent;
    }

    public boolean A01() {
        return true;
    }
}
