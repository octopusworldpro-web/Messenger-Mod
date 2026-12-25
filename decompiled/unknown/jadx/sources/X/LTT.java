package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTT {
    public final C43143LtS A00;

    public LTT(Context context, FbUserSession fbUserSession, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43143LtS c43143LtS = new C43143LtS();
        c43143LtS.A03 = C32311le.A01;
        c43143LtS.A05 = C32371ll.A01;
        c43143LtS.A00 = -1;
        c43143LtS.A06 = C32381lm.A00;
        c43143LtS.A01 = context;
        c43143LtS.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43143LtS;
    }
}
