package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42112LOq {
    public static BusinessInboxOrdersUpsellBanner A00(Context context, FbUserSession fbUserSession, C8GL c8gl) {
        AbstractC213719y.A1G(context, c8gl, fbUserSession);
        BusinessInboxOrdersUpsellBanner businessInboxOrdersUpsellBanner = new BusinessInboxOrdersUpsellBanner();
        businessInboxOrdersUpsellBanner.A00 = context;
        businessInboxOrdersUpsellBanner.A03 = c8gl;
        businessInboxOrdersUpsellBanner.A01 = fbUserSession;
        businessInboxOrdersUpsellBanner.A02 = C57762wR.A00(262898);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessInboxOrdersUpsellBanner;
    }
}
