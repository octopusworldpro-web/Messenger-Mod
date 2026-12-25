package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes5.dex */
public final class BLN implements BRX {
    public FbUserSession A00;
    public C0T4 A01;

    @Override // X.BRX
    public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A14(resources);
        if (interfaceC64471VcI == null || ((BTE) this.A01.getValue()).D1o(interfaceC64471VcI) == null) {
            return 0;
        }
        return resources.getDimensionPixelSize(2132410388);
    }
}
