package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DID {
    public final C13Y A01 = C57742wP.A02(17526);
    public final C13Y A00 = C57762wR.A00(82701);

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC23786Boc enumC23786Boc, C23468Bib c23468Bib) {
        Integer num;
        C2SL c2sl;
        C2SL c2sl2;
        Object obj;
        boolean A1N = AbstractC213719y.A1N(0, enumC23786Boc, c23468Bib);
        C65054Vlt.A17(context, 2);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(abstractC06590Wk, 4);
        int ordinal = enumC23786Boc.ordinal();
        if (ordinal == 0) {
            Message message = c23468Bib.A03;
            String A0u = C5N9.A0u(message);
            if (A0u == null || AbstractC27628Dw9.A1J(A0u)) {
                A0u = "👍";
            }
            ThreadKey threadKey = message.A0e;
            if (threadKey == null) {
                return;
            }
            ((XUC) this.A00.DrS()).A01(context, abstractC06590Wk, fbUserSession, threadKey, A0u);
            C2SL c2sl3 = (C2SL) AbstractC213519w.A0l(this.A01);
            num = C0PC.A0N;
            c2sl = c2sl3;
        } else if (ordinal == A1N) {
            this.A00.DrS();
            if (((C1856199o) AbstractC21971Cx.A06(fbUserSession, 65719)).A02()) {
                XUC.A00(abstractC06590Wk, fbUserSession, EnumC24236BxK.A04, null, null);
            }
            C2SL c2sl4 = (C2SL) AbstractC213519w.A0l(this.A01);
            num = C0PC.A0Y;
            c2sl = c2sl4;
        } else if (ordinal == 2) {
            AbstractC213619x.A1O(this.A00);
            XUC.A00(abstractC06590Wk, fbUserSession, EnumC24236BxK.A07, null, null);
            C2SL c2sl5 = (C2SL) AbstractC213519w.A0l(this.A01);
            num = C0PC.A0j;
            c2sl = c2sl5;
        } else {
            if (ordinal != 3) {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                C13Y c13y = this.A01;
                C2SL c2sl6 = (C2SL) AbstractC213519w.A0l(c13y);
                Integer num2 = C0PC.A1M;
                DWI dwi = new DWI();
                dwi.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2sl6.A03(dwi);
                C2SL c2sl7 = (C2SL) AbstractC213519w.A0l(c13y);
                obj = new C110145lYJ();
                c2sl2 = c2sl7;
                c2sl2.A03(obj);
            }
            C2SL c2sl8 = (C2SL) AbstractC213519w.A0l(this.A01);
            num = C0PC.A0u;
            c2sl = c2sl8;
        }
        DWI dwi2 = new DWI();
        dwi2.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj = dwi2;
        c2sl2 = c2sl;
        c2sl2.A03(obj);
    }
}
