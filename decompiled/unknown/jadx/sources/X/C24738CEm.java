package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CEm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24738CEm extends AbstractC24801Rh {
    public FbUserSession A00;
    public D46 A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(A0M, this.A02));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        AbstractC23096Bae.A1L(this.A02, A08, false);
        A08.A2K(false);
        AbstractC23094Bac.A1a(A08, c2kw, 2132020315);
        C26596DbP.A02(A08, this, A11, 3);
        for (DJh dJh : this.A03) {
            String str = dJh.A02;
            boolean z = dJh.A03;
            EnumC104626jov enumC104626jov = dJh.A00;
            if (str.length() != 0) {
                MigColorScheme migColorScheme = this.A02;
                C9p3 A00 = C9p3.A00(migColorScheme, str, null, 0, z);
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A08(str);
                c43131Lt3.A05 = A00;
                C175308lZ c175308lZ = (C175308lZ) AbstractC23093Bab.A0S(c43131Lt3, migColorScheme);
                C65054Vlt.A17(fbUserSession, 0);
                C39850KFp c39850KFp = new C39850KFp(fbUserSession, c175308lZ);
                C174308jx A0M2 = AbstractC23099Bah.A0M(new C26536DaQ(0, enumC104626jov, this, z), migColorScheme);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC213619x.A0K(), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(C176178my.A00(fbUserSession, c39850KFp, A0M2));
                A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
            }
            String str2 = dJh.A01;
            if (str2 != null && str2.length() != 0) {
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(A0M), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z());
                ArrayList A113 = AnonymousClass001.A11();
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A2b(this.A02);
                AbstractC23096Bae.A1N(A082, str2);
                AbstractC166128Os.A10(A082, A113);
                A11.add(new C2LR(A0o, null, null, null, null, null, null, null, null, A113, false));
            }
        }
        return AbstractC23095Bad.A0X(A02, A11, false);
    }
}
