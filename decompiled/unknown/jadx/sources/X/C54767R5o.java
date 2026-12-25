package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54767R5o {
    public final C54339QuD A00;

    public C54767R5o(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54339QuD c54339QuD = new C54339QuD();
        c54339QuD.A01 = C32311le.A01;
        c54339QuD.A03 = C32371ll.A01;
        c54339QuD.A04 = C32381lm.A00;
        c54339QuD.A00 = fbUserSession;
        c54339QuD.A02 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54339QuD;
    }
}
