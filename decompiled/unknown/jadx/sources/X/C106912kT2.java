package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106912kT2 {
    public final C107212kb5 A00;

    public C106912kT2(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC41757L3p enumC41757L3p, String str, boolean z) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C107212kb5 c107212kb5 = new C107212kb5();
        c107212kb5.A02 = C32311le.A01;
        c107212kb5.A04 = C32371ll.A01;
        c107212kb5.A05 = C32381lm.A00;
        c107212kb5.A01 = fbUserSession;
        c107212kb5.A00 = context;
        c107212kb5.A03 = interfaceC164068Fv;
        c107212kb5.A09 = z;
        c107212kb5.A07 = enumC41757L3p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107212kb5;
    }
}
