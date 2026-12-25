package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.efB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89134efB implements InterfaceC91568fNO {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public C13Y A03;
    public InterfaceC64397Vb4 A04;

    @Override // X.InterfaceC91568fNO
    public AbstractC81788cS8 AkE() {
        AbstractC213619x.A1O(this.A03);
        Context context = this.A00;
        Fragment fragment = this.A01;
        InterfaceC64397Vb4 interfaceC64397Vb4 = this.A04;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC64397Vb4);
        C83762d2e c83762d2e = new C83762d2e(context);
        c83762d2e.A00 = context;
        c83762d2e.A01 = fragment;
        c83762d2e.A03 = interfaceC64397Vb4;
        c83762d2e.A02 = C57762wR.A00(196640);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83762d2e;
    }

    @Override // X.InterfaceC91568fNO
    public Class CyG() {
        return C83762d2e.class;
    }
}
