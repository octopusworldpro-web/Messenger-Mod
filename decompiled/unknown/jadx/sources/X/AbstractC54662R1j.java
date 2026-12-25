package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.R1j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54662R1j {
    public static final C56147RpT A00(FbUserSession fbUserSession, C407826x c407826x, C45862Xr c45862Xr, InterfaceC57530Sa5 interfaceC57530Sa5) {
        AbstractC213719y.A1I(fbUserSession, c407826x, c45862Xr);
        C57895SgF c57895SgF = new C57895SgF(fbUserSession, interfaceC57530Sa5, 57);
        C57895SgF c57895SgF2 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 58);
        C80164byz c80164byz = new C80164byz(c407826x, fbUserSession, 2);
        C44359Maf c44359Maf = new C44359Maf(fbUserSession, c45862Xr, 0);
        C57895SgF c57895SgF3 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 59);
        SPW spw = new SPW(c407826x, 9);
        C44359Maf c44359Maf2 = new C44359Maf(fbUserSession, c45862Xr, 1);
        C57895SgF c57895SgF4 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 60);
        C57895SgF c57895SgF5 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 61);
        C56147RpT c56147RpT = new C56147RpT();
        c56147RpT.A02 = c57895SgF;
        c56147RpT.A04 = c57895SgF2;
        c56147RpT.A08 = c80164byz;
        c56147RpT.A07 = c44359Maf;
        c56147RpT.A01 = c57895SgF3;
        c56147RpT.A05 = spw;
        c56147RpT.A06 = c44359Maf2;
        c56147RpT.A00 = c57895SgF4;
        c56147RpT.A03 = c57895SgF5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56147RpT;
    }
}
