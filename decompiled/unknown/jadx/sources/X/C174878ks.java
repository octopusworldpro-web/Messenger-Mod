package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174878ks implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175768mJ c175768mJ = (C175768mJ) bsj;
        C65054Vlt.A0v(c175768mJ);
        FbUserSession fbUserSession2 = c175768mJ.A00;
        MigColorScheme migColorScheme = c175768mJ.A05;
        C65054Vlt.A13(fbUserSession2);
        C65054Vlt.A0v(migColorScheme);
        CJU cju = new CJU();
        cju.A00 = fbUserSession2;
        cju.A04 = c175768mJ;
        cju.A05 = migColorScheme;
        cju.A02 = C57762wR.A00(131219);
        cju.A01 = C57762wR.A00(82208);
        cju.A03 = C57742wP.A02(17102);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cju;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175768mJ.class;
    }
}
