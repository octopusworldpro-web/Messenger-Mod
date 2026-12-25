package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37079IuR {
    public final C36741IoR A00;

    public C37079IuR(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C36741IoR c36741IoR = new C36741IoR();
        c36741IoR.A02 = C32311le.A01;
        c36741IoR.A03 = C32371ll.A01;
        c36741IoR.A04 = C32381lm.A00;
        c36741IoR.A00 = context;
        c36741IoR.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36741IoR;
    }
}
