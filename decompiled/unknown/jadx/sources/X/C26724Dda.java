package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dda, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26724Dda implements BTI {
    public FbUserSession A00;
    public ThreadKey A01;

    public static final android.net.Uri A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        List<String> queryParameters;
        C65054Vlt.A13(interfaceC57532Sa7);
        MustacheActionMetadata mustacheActionMetadata = (MustacheActionMetadata) interfaceC57532Sa7.CZl(C113775kf.A00);
        if (mustacheActionMetadata != null && (str = mustacheActionMetadata.A00) != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                if (AnonymousClass000.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER).equals(uri.getHost()) && (queryParameters = uri.getQueryParameters("app_id")) != null && !queryParameters.isEmpty()) {
                    return uri;
                }
            }
        }
        return null;
    }

    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        android.net.Uri A00;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        MustacheActionMetadata mustacheActionMetadata = (MustacheActionMetadata) BfK.CZl(C113775kf.A00);
        if (mustacheActionMetadata == null || (A00 = A00(BfK)) == null) {
            return null;
        }
        Context context = c41732Dl.A0B;
        String str = mustacheActionMetadata.A01;
        C26728Dde c26728Dde = new C26728Dde();
        c26728Dde.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26301DJq(c26728Dde, str, new VQP(17, context, this, BfK, A00), null);
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return A00(interfaceC64471VcI.BfK()) != null;
    }
}
