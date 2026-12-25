package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Z9z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72584Z9z extends AbstractC24801Rh {
    public FbUserSession A00;
    public C75898acT A01;
    public C74854aHM A02;
    public C50528P9t A03;
    public InterfaceC51764PlG A04;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        if (r7.A05 != false) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2035913872, 0);
        try {
            C75898acT c75898acT = this.A01;
            C75899acU c75899acU = (C75899acU) AbstractC89664di.A01(c2kw, c75898acT.A02);
            c2kw.A08();
            c2kw.A0B(-2035913871, 0);
            C74854aHM c74854aHM = this.A02;
            java.util.Map map = c75899acU.A02;
            C75989aeZ c75989aeZ = (C75989aeZ) C2KY.A00(c2kw, new PLD(this, c75899acU, 1), new Object[]{c74854aHM, map});
            c2kw.A08();
            if (c75989aeZ == null) {
                return null;
            }
            c2kw.A0B(-2035913870, 0);
            C76728awH c76728awH = (C76728awH) C2KY.A00(c2kw, new PLD(this, c75899acU, 0), new Object[]{c74854aHM, map});
            c2kw.A08();
            C80162byx c80162byx = this.A04 != null ? new C80162byx(c2kw, this, 0) : null;
            FbUserSession fbUserSession = this.A00;
            C50528P9t c50528P9t = this.A03;
            MigColorScheme migColorScheme = c50528P9t.A00;
            boolean z = c50528P9t.A03;
            KDB.A17(0, c74854aHM, c76728awH, fbUserSession);
            C65054Vlt.A0y(migColorScheme);
            C76631atj c76631atj = new C76631atj();
            c76631atj.A04 = c74854aHM;
            c76631atj.A03 = c75899acU;
            c76631atj.A02 = c75898acT;
            c76631atj.A06 = c76728awH;
            c76631atj.A00 = fbUserSession;
            c76631atj.A05 = migColorScheme;
            c76631atj.A08 = z;
            c76631atj.A07 = c80162byx;
            c76631atj.A01 = C76620atR.A01(c74854aHM.A00.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            ZAR zar = new ZAR();
            zar.A02 = c75989aeZ;
            zar.A01 = c76631atj;
            zar.A00 = c23j;
            zar.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A11 = AnonymousClass001.A11();
            C77157b8c c77157b8c = C77157b8c.A00;
            long A09 = AbstractC166118Or.A09();
            A11.add(new C60110TcP(AbstractC43162Ke.A09(c23j, A09), c77157b8c, A09, A09));
            A11.add(zar);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
