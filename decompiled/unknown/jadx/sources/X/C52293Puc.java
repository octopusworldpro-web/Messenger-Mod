package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.Puc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52293Puc extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C52107PrQ A01;
    public final InterfaceC57353SSv A02;
    public final boolean A03;

    public C52293Puc(FbUserSession fbUserSession, C52107PrQ c52107PrQ, InterfaceC57353SSv interfaceC57353SSv, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = c52107PrQ;
        this.A03 = z;
        this.A02 = interfaceC57353SSv;
    }

    private final WUU A06(FbUserSession fbUserSession, InterfaceC57353SSv interfaceC57353SSv, String str, int i, boolean z, boolean z2, boolean z3) {
        return new WUU(fbUserSession, C23K.A0b(AbstractC46112Zk.A0R(AbstractC43162Ke.A0H(C1Yw.A02, C5N9.A0Z((z || i == 3) ? AbstractC54755R5c.A02 : (i != 0 || z3) ? AbstractC54755R5c.A01 : AbstractC54755R5c.A00)), this.A01.A01.intValue() != 2 ? C2LQ.A04 : C2LQ.A06), false), null, str, new C57927Sgl(interfaceC57353SSv, 5), z ? AbstractC54755R5c.A05 : i == 3 ? AbstractC54755R5c.A03 : AbstractC54755R5c.A04, z2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x007d, code lost:
    
        if (r1 != false) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        InterfaceC57353SSv interfaceC57353SSv;
        String str;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        C65054Vlt.A13(c2kw);
        C52107PrQ c52107PrQ = this.A01;
        String str2 = c52107PrQ.A02;
        new C52044Pq9();
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = c52107PrQ.A01.intValue() != 2 ? C2LQ.A04 : C2LQ.A06;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z4 = c52107PrQ.A04;
        if (!z4 || c52107PrQ.A06) {
            if (str2 != null) {
                FbUserSession fbUserSession2 = this.A00;
                int i2 = c52107PrQ.A00;
                boolean z5 = c52107PrQ.A05;
                boolean z6 = c52107PrQ.A03;
                boolean z7 = this.A03;
                fbUserSession = fbUserSession2;
                interfaceC57353SSv = this.A02;
                str = str2;
                i = i2;
                z = z5;
                z2 = z6;
                z3 = z7;
                A11.add(A06(fbUserSession, interfaceC57353SSv, str, i, z, z2, z3));
                return new C2LR(c23j, null, null, null, null, c2lq, EnumC43352Kz.A04, c2lp, null, C25381Uv.class, null, A11);
            }
        }
        FbUserSession fbUserSession3 = this.A00;
        boolean z8 = this.A03;
        InterfaceC57353SSv interfaceC57353SSv2 = this.A02;
        str = "270B";
        fbUserSession = fbUserSession3;
        interfaceC57353SSv = interfaceC57353SSv2;
        i = c52107PrQ.A00;
        z = c52107PrQ.A05;
        z2 = c52107PrQ.A06;
        z3 = z8;
        A11.add(A06(fbUserSession, interfaceC57353SSv, str, i, z, z2, z3));
        return new C2LR(c23j, null, null, null, null, c2lq, EnumC43352Kz.A04, c2lp, null, C25381Uv.class, null, A11);
    }
}
