package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKW extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C41505Kud A03;
    public DFw A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25009COx c25009COx;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(115771);
        c2kw.A0B(-689809305, 0);
        try {
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C58234Sln(5, A00, this, c2kw));
            c2kw.A08();
            List list = this.A03.A04;
            if (list.isEmpty()) {
                return null;
            }
            C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            C26365DOj c26365DOj = (C26365DOj) list.get(0);
            int ordinal = c26365DOj.A02.ordinal();
            if (ordinal != 1 && ordinal != 3) {
                if (ordinal != 2) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (this.A06) {
                    FbUserSession fbUserSession = this.A01;
                    MigColorScheme migColorScheme = this.A05;
                    boolean z = this.A07;
                    AbstractC06590Wk abstractC06590Wk = this.A00;
                    DFw dFw = this.A04;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A14(migColorScheme);
                    C5NB.A1U(abstractC06590Wk, dFw, A02);
                    C24871CJp c24871CJp = new C24871CJp();
                    c24871CJp.A01 = fbUserSession;
                    c24871CJp.A04 = migColorScheme;
                    c24871CJp.A02 = c26365DOj;
                    c24871CJp.A06 = z;
                    c24871CJp.A00 = abstractC06590Wk;
                    c24871CJp.A03 = dFw;
                    c24871CJp.A05 = A02;
                    c25009COx = c24871CJp;
                }
                return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
            }
            FbUserSession fbUserSession2 = this.A01;
            MigColorScheme migColorScheme2 = this.A05;
            InterfaceC164068Fv interfaceC164068Fv = this.A02;
            C41505Kud c41505Kud = this.A03;
            long j = c41505Kud.A00;
            String str = c41505Kud.A03;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A14(migColorScheme2);
            C65054Vlt.A0w(interfaceC164068Fv);
            C65054Vlt.A0z(A02);
            C25009COx c25009COx2 = new C25009COx();
            c25009COx2.A01 = fbUserSession2;
            c25009COx2.A04 = migColorScheme2;
            c25009COx2.A03 = c26365DOj;
            c25009COx2.A02 = interfaceC164068Fv;
            c25009COx2.A00 = j;
            c25009COx2.A05 = str;
            c25009COx2.A06 = A02;
            c25009COx = c25009COx2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c25009COx);
            return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
