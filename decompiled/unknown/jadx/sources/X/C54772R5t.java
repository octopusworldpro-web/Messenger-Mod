package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54772R5t {
    public final C54972REa A00;

    public C54772R5t(FbUserSession fbUserSession, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54972REa c54972REa = new C54972REa();
        c54972REa.A01 = C32311le.A01;
        c54972REa.A02 = C32371ll.A01;
        c54972REa.A03 = C32381lm.A00;
        c54972REa.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54972REa;
    }
}
