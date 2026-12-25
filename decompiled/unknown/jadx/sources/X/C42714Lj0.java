package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lj0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42714Lj0 {
    public static C39894KIc A00(Context context, FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        C39894KIc c39894KIc = new C39894KIc();
        c39894KIc.A02 = context;
        c39894KIc.A01 = j;
        c39894KIc.A03 = fbUserSession;
        C92368fay c92368fay = C92368fay.A00;
        c39894KIc.A06 = new C42940LoA(null, c92368fay, c92368fay);
        c39894KIc.A05 = AbstractC23094Bac.A0A();
        c39894KIc.A0B = "";
        c39894KIc.A0E = true;
        c39894KIc.A0A = "";
        c39894KIc.A04 = C5NA.A0L();
        c39894KIc.A07 = new C39845KFk(c39894KIc, 6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39894KIc;
    }
}
