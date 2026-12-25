package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.ej4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89356ej4 implements BRX {
    public int A00;
    public int A01;
    public InterfaceC27440Dsm A02;
    public boolean A03;

    @Override // X.BRX
    public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A14(resources);
        C65054Vlt.A0v(interfaceC57532Sa7);
        float f = ((this.A02.ER7(interfaceC57532Sa7) || this.A03) ? this.A00 : this.A01) * resources.getDisplayMetrics().density;
        double d = f;
        return (int) (f > 0.0f ? d + 0.5d : d - 0.5d);
    }
}
