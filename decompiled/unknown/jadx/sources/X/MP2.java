package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MP2 implements InterfaceC71222Yek {
    public static final MP2 A00 = new MP2();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[A1V ? 1 : 0];
        if (c65115Vmz == null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        long j = c65115Vmz.getLong(36, 0L);
        if (j == 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        boolean z = c65115Vmz.getBoolean(35, A1V);
        String string = c65115Vmz.getString(38);
        String str = string != null ? string : "Bloks";
        Context context = A03.A01;
        ThreadKey A002 = C118565vN.A00((C118565vN) C5NA.A0p(context, 1, 81938), KDA.A0S(j));
        C43085Lrn c43085Lrn = (C43085Lrn) C5NA.A0p(context, 1, 131261);
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        c43085Lrn.A06(A02, A002, str, z);
        return null;
    }
}
