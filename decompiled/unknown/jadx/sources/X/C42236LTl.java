package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42236LTl {
    public final C42433Lbh A00;

    public C42236LTl(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C42433Lbh c42433Lbh = new C42433Lbh();
        c42433Lbh.A01 = C32311le.A01;
        c42433Lbh.A03 = C32371ll.A01;
        c42433Lbh.A04 = C32381lm.A00;
        c42433Lbh.A00 = fbUserSession;
        c42433Lbh.A02 = threadKey;
        c42433Lbh.A07 = str2;
        c42433Lbh.A06 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42433Lbh;
    }
}
