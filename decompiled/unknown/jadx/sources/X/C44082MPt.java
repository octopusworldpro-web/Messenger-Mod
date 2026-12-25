package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.MPt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44082MPt implements InterfaceC71222Yek {
    public static final C44082MPt A01 = new C44082MPt();
    public static final Handler A00 = AnonymousClass001.A07();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C43125Lsx c43125Lsx = new C43125Lsx();
        C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, A1V ? 1 : 0);
        String string = c65115Vmz.getString(42);
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0L = c65115Vmz.A0L();
        if (A0L == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List CL2 = c65115Vmz.CL2(41);
        if (CL2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC80464c4N A0I = c65115Vmz.A0I();
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        A00.post(new RunnableC44158MSr(c65456Vsu, A0G));
        c43125Lsx.A03(A02, new C43678M9x(c65456Vsu, A0I, A0H), string, A0L, CL2);
        return null;
    }
}
