package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174478kE implements BSL {
    public static C176438nO A00(FbUserSession fbUserSession, C25611Wa c25611Wa, C174318jy c174318jy) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c25611Wa);
        C65054Vlt.A17(c174318jy, 2);
        C176438nO c176438nO = new C176438nO();
        C176448nP c176448nP = new C176448nP(c176438nO, c25611Wa, A1V ? 1 : 0);
        String[] strArr = {"fbUserSession", "model"};
        c176448nP.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(2);
        c176448nP.A02 = A14;
        c176448nP.A01 = c176438nO;
        c176448nP.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c176438nO.A00 = fbUserSession;
        A14.set(A1V ? 1 : 0);
        c176438nO.A01 = c174318jy;
        AbstractC166118Or.A1B(c176448nP, A14, strArr, 1, 2);
        C176438nO c176438nO2 = c176448nP.A01;
        C65054Vlt.A0r(c176438nO2);
        return c176438nO2;
    }

    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        return A00(fbUserSession, c25611Wa, (C174318jy) bsj);
    }

    @Override // X.BSL
    public Class Db8() {
        return C174318jy.class;
    }
}
