package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106918kT8 {
    public final C104898jug A00;

    public C106918kT8(FbUserSession fbUserSession, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C104898jug c104898jug = new C104898jug();
        c104898jug.A01 = C32311le.A01;
        c104898jug.A02 = C32371ll.A01;
        c104898jug.A03 = C32381lm.A00;
        c104898jug.A09 = str2;
        c104898jug.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c104898jug;
    }
}
