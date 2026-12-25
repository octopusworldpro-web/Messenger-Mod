package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YAX implements InterfaceC71222Yek {
    public static final YAX A00 = new YAX();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        java.util.Map map;
        String A0N;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[0];
        if (c65115Vmz == null) {
            return null;
        }
        Object obj = objArr[A1N ? 1 : 0];
        obj.getClass();
        BloksParseResult bloksParseResult = obj instanceof BloksParseResult ? (BloksParseResult) obj : null;
        int i = c65115Vmz.getInt(40, -1);
        if (i == -1) {
            return null;
        }
        Object A002 = AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, c65115Vmz.A0H());
        if (!(A002 instanceof java.util.Map) || (map = (java.util.Map) A002) == null || (A0N = c65115Vmz.A0N()) == null) {
            return null;
        }
        W62 w62 = new W62();
        w62.A00 = i;
        w62.A08 = bloksParseResult;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), map, null, null, -1, i, -1L, -1L, false, false);
        String A0O = c65115Vmz.A0O();
        Context context = A03.A01;
        W22 w22 = W22.A04;
        C66923Whr c66923Whr = new C66923Whr(w22, null, C0PC.A0C);
        c66923Whr.A00 = w22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC71798Yob A032 = C65799VyY.A00.A03(context);
        if (A032 == null) {
            throw AnonymousClass001.A0R("Cannot replace without an existing bottom sheet.");
        }
        A032.G7J(AbstractC65795VyU.A02(context, c69424Xoj, AbstractC65795VyU.A01(A032), bloksParseResult, mSGAppScreenConfig, A0N), c66923Whr, A0O);
        return null;
    }
}
