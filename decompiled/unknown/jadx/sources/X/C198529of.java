package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9of, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198529of implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198539og c198539og = (C198539og) interfaceC22807BPn;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c198539og);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322572782356903L)) {
            CallerContext callerContext = CRO.A02;
            C23J c23j = C1Yw.A02;
            CRO cro = new CRO();
            cro.A01 = c198539og;
            cro.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cro;
        }
        C25083CRu c25083CRu = new C25083CRu();
        C22204Axw c22204Axw = new C22204Axw(c25083CRu, c25611Wa, A1Y ? 1 : 0);
        String[] strArr = {"model"};
        c22204Axw.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(1);
        c22204Axw.A02 = A14;
        c22204Axw.A01 = c25083CRu;
        c22204Axw.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c25083CRu.A00 = c198539og;
        AbstractC166118Or.A1B(c22204Axw, A14, strArr, A1Y ? 1 : 0, 1);
        C25083CRu c25083CRu2 = c22204Axw.A01;
        C65054Vlt.A16(c25083CRu2);
        return c25083CRu2;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198539og.class;
    }
}
