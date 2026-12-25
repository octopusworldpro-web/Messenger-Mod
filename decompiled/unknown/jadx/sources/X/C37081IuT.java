package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37081IuT {
    public final C109631lPJ A00;

    public C37081IuT(FbUserSession fbUserSession, String str) {
        if (!str.equals("Delta")) {
            throw AbstractC213819z.A0T(str);
        }
        C109631lPJ c109631lPJ = new C109631lPJ();
        c109631lPJ.A02 = C32311le.A01;
        c109631lPJ.A03 = C32371ll.A01;
        c109631lPJ.A00 = -1;
        c109631lPJ.A04 = C32381lm.A00;
        c109631lPJ.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109631lPJ;
    }
}
