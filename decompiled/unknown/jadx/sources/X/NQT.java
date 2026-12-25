package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQT extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public O1D A02;
    public C48836OSf A03;
    public C46785NaJ A04;
    public MigColorScheme A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x006a, code lost:
    
        if (r9.A03 != false) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        int i;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C50705PKb c50705PKb = new C50705PKb(this, 1);
        C1Yw A0G = C23K.A0G(AbstractC45135MnE.A0M(), AbstractC23095Bad.A00(EnumC38281y3.A06, c2kw.A0E));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        O1D o1d = this.A02;
        float f = this.A00;
        C48836OSf c48836OSf = this.A03;
        O1E o1e = c48836OSf.A00;
        boolean z = c48836OSf.A03;
        C46785NaJ c46785NaJ = this.A04;
        MigColorScheme migColorScheme = this.A05;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(c46785NaJ);
        C65054Vlt.A0z(migColorScheme);
        C46633NUs c46633NUs = new C46633NUs();
        c46633NUs.A01 = fbUserSession;
        c46633NUs.A02 = o1d;
        c46633NUs.A00 = f;
        c46633NUs.A03 = o1e;
        c46633NUs.A06 = z;
        c46633NUs.A04 = c46785NaJ;
        c46633NUs.A05 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46633NUs);
        if (z) {
            A11.add(new C60100TcF());
        }
        C50705PKb c50705PKb2 = new C50705PKb(this, 0);
        boolean z2 = c48836OSf.A04;
        boolean z3 = z2;
        if (z3) {
            num = null;
            c50705PKb = null;
        } else {
            num = 2132040836;
        }
        C24771CFt c24771CFt = new C24771CFt();
        c24771CFt.A00 = 2132040835;
        c24771CFt.A02 = c50705PKb2;
        c24771CFt.A01 = num;
        c24771CFt.A03 = c50705PKb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24771CFt);
        if ((this.A06 && c48836OSf.A03) || z2) {
            i = 2132038468;
        } else {
            if (!c48836OSf.A03) {
                str = null;
                C46457NNy c46457NNy = new C46457NNy();
                c46457NNy.A00 = fbUserSession;
                c46457NNy.A02 = str;
                c46457NNy.A01 = migColorScheme;
                c46457NNy.A03 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46457NNy);
                return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132038467;
        }
        str = C2a9.A0H(c2kw, i);
        C46457NNy c46457NNy2 = new C46457NNy();
        c46457NNy2.A00 = fbUserSession;
        c46457NNy2.A02 = str;
        c46457NNy2.A01 = migColorScheme;
        c46457NNy2.A03 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46457NNy2);
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
