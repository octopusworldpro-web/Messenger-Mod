package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.X5v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68104X5v {
    public static final C68359XFx A00(Context context) {
        C65054Vlt.A13(context);
        int A00 = AnonymousClass001.A00(AbstractC57802wV.A02(196697));
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C67359Wpq c67359Wpq = new C67359Wpq();
        c67359Wpq.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C68359XFx c68359XFx = new C68359XFx();
        c68359XFx.A00 = A0A;
        c68359XFx.A01 = c67359Wpq;
        c68359XFx.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68359XFx;
    }
}
