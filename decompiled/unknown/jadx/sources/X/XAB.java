package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XAB {
    public final C67717Wvg A00;

    public XAB(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C67717Wvg c67717Wvg = new C67717Wvg();
        c67717Wvg.A02 = C32311le.A01;
        c67717Wvg.A04 = C32371ll.A01;
        c67717Wvg.A05 = C32381lm.A00;
        c67717Wvg.A01 = fbUserSession;
        c67717Wvg.A03 = threadKey;
        c67717Wvg.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67717Wvg;
    }
}
