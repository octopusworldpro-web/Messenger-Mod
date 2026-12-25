package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96789h3A {
    public final C98236hbj A00;

    public C96789h3A(FbUserSession fbUserSession, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C98236hbj c98236hbj = new C98236hbj();
        c98236hbj.A02 = C32311le.A01;
        c98236hbj.A08 = C32371ll.A01;
        c98236hbj.A00 = -1;
        c98236hbj.A09 = C32381lm.A00;
        c98236hbj.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98236hbj;
    }
}
