package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.ROe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55175ROe {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public RQ9 A04;
    public MigColorScheme A05;

    public static final BSJ A00(C55175ROe c55175ROe, InterfaceC57544SaK interfaceC57544SaK, C174298jw c174298jw, int i, boolean z) {
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A04 = c174298jw;
        AbstractC51772PlO.A0q(c55175ROe.A00.getResources(), A0X, i);
        A0X.A07(c55175ROe.A05);
        A0X.A0D = z;
        A0X.A06(C174308jx.A00(interfaceC57544SaK, null));
        return A0X.A05();
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2) {
        ((C21731Ap8) AbstractC21971Cx.A05(fbUserSession, 66148)).A03(new C55113RKw(EnumC53925Qmw.OS_SHARE_SHEET, EnumC53946QnH.A02, null, str2, str, "external", AnonymousClass001.A15(), 0));
    }
}
