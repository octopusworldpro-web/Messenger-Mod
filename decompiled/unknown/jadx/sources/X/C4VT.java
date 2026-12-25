package X;

import android.app.Application;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import org.apache.http.impl.client.RequestWrapper;

/* renamed from: X.4VT, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VT implements InterfaceC105125Jp {
    public static final C21391Aa A02 = (C21391Aa) C1AZ.A04.A0B("zero_debug_http_filter_enabled");
    public final C13X A00 = new C57742wP(114704);
    public final List A01 = new ArrayList();

    @NeverInline
    public C4VT() {
    }

    @Override // X.InterfaceC105125Jp
    public void Fxg(C4V0 c4v0, RequestWrapper requestWrapper) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        boolean BJQ = (!C11590jn.A01(application).AFK || AbstractC57802wV.A02(17595) == TriState.YES) ? ((FbSharedPreferences) this.A00.DrS()).BJQ(A02, false) : false;
        List list = this.A01;
        if (BJQ) {
            java.net.URI uri = requestWrapper.getURI();
            uri.getClass();
            list.add(0, uri.toString());
        } else {
            if (list.isEmpty()) {
                return;
            }
            list.clear();
        }
    }
}
