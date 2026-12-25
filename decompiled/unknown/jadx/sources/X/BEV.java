package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public abstract class BEV {
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass961 anonymousClass961, C92y c92y) {
        InterfaceC164068Fv A01;
        C65054Vlt.A13(c1417576e);
        C5NA.A19(1, fbUserSession, fragment, anonymousClass961);
        Context context = c1417576e.A00;
        if (fragment.isAdded() && capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) && (A01 = C2F8.A01(fragment.mView)) != null && C37456J4f.A00(context, fbUserSession, A01, anonymousClass961)) {
            interfaceC80773c9o.GFU(new C92y(c92y.A00, c92y.A01, c92y.A02, c92y.A03, true, c92y.A05));
        }
    }

    @NeverInline
    public static final void A01(Fragment fragment, FbUserSession fbUserSession, Capabilities capabilities, C1417576e c1417576e, AnonymousClass961 anonymousClass961) {
        InterfaceC164068Fv A01;
        AbstractC213819z.A1G(c1417576e, fbUserSession, fragment, anonymousClass961);
        Context context = c1417576e.A00;
        if (fragment.isAdded() && capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) && (A01 = C2F8.A01(fragment.mView)) != null) {
            C37456J4f.A00(context, fbUserSession, A01, anonymousClass961);
        }
    }
}
