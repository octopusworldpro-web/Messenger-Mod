package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MPp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44078MPp implements InterfaceC71222Yek {
    public static final C44078MPp A00 = new C44078MPp();
    public static final C13Y A01 = C57742wP.A02(17526);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Integer num;
        C65054Vlt.A17(c65479VtH, 0);
        String str = (String) KDA.A0V(c65479VtH, 0);
        List list = (List) c65479VtH.A05();
        int hashCode = str.hashCode();
        if (hashCode != -1149187101) {
            if (hashCode != -368591510) {
                if (hashCode == 79219778 && str.equals("START")) {
                    num = C0PC.A00;
                    C2SL c2sl = (C2SL) AbstractC213519w.A0l(A01);
                    C43535M4k c43535M4k = new C43535M4k();
                    c43535M4k.A00 = num;
                    c43535M4k.A01 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2sl.A03(c43535M4k);
                }
            } else if (str.equals("FAILURE")) {
                num = C0PC.A0C;
                C2SL c2sl2 = (C2SL) AbstractC213519w.A0l(A01);
                C43535M4k c43535M4k2 = new C43535M4k();
                c43535M4k2.A00 = num;
                c43535M4k2.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2sl2.A03(c43535M4k2);
            }
        } else if (str.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
            num = C0PC.A01;
            C2SL c2sl22 = (C2SL) AbstractC213519w.A0l(A01);
            C43535M4k c43535M4k22 = new C43535M4k();
            c43535M4k22.A00 = num;
            c43535M4k22.A01 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2sl22.A03(c43535M4k22);
        }
        return null;
    }
}
