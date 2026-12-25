package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174778ki implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175668m9 c175668m9 = (C175668m9) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175668m9);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c175668m9.A03;
        int i = c175668m9.A02;
        int i2 = c175668m9.A00;
        int i3 = c175668m9.A01;
        C65054Vlt.A14(migColorScheme);
        C24812CHi c24812CHi = new C24812CHi();
        c24812CHi.A03 = fbUserSession;
        c24812CHi.A04 = migColorScheme;
        c24812CHi.A02 = i;
        c24812CHi.A00 = i2;
        c24812CHi.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24812CHi);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175668m9.class;
    }
}
