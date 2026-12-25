package X;

import android.content.Context;

/* renamed from: X.Lfs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42577Lfs {
    public void A00(Context context, String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String queryParameter = uri.getQueryParameter("invoice_id");
        if ("fb-pma".equals(uri.getScheme()) && queryParameter != null && queryParameter.length() != 0) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(C0PJ.A0c("fb-messenger://messaging_commerce/order_details/?order_id=", queryParameter));
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        new C12L(new C13M("com.facebook.orca.notify.SECURE_VIEW")).EdJ(context, uri);
    }

    public boolean A01(String str) {
        C65054Vlt.A17(str, 1);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return AbstractC27628Dw9.A1U(str, "invoice_id", false) || D88.A00(uri);
    }
}
