package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZD7 extends AbstractC74752aFg {
    public final FbUserSession A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Pq, java.lang.Object] */
    public ZD7(InterfaceC05140Pk interfaceC05140Pk, FragmentActivity fragmentActivity, FbUserSession fbUserSession, String str, String str2, boolean z) {
        ?? r0;
        C0BQ c0bq;
        C65054Vlt.A17(fbUserSession, 0);
        C77315bBP c77315bBP = new C77315bBP();
        c77315bBP.fbUserSession = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        Bundle bundle = new Bundle(0);
        this.A03 = fragmentActivity;
        this.A07 = str;
        this.A01 = interfaceC05140Pk;
        this.A04 = c77315bBP;
        super.A00 = bundle;
        this.A0A = A10;
        this.A0B = z;
        this.A06 = str2;
        this.A08 = C5N9.A17(false);
        this.A09 = C5N9.A17(false);
        W3V w3v = new W3V(this, 14);
        this.A05 = w3v;
        C79601boJ c79601boJ = new C79601boJ(this);
        C0BJ A0F = AbstractC213619x.A0F();
        String str3 = this.A06;
        if (str3 == null) {
            C018109k c018109k = new C018109k();
            c0bq = A0F.A08(c79601boJ, fragmentActivity, r0);
            r0 = c018109k;
        } else {
            Object obj = new Object();
            c0bq = new C0BQ(fragmentActivity.activityResultRegistry.A04(c79601boJ, new C0BK(r0, A0F), str3));
            r0 = obj;
        }
        this.A02 = c0bq;
        fragmentActivity.getLifecycle().addObserver(w3v);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbUserSession;
    }
}
