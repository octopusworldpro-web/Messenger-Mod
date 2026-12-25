package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.XFx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68359XFx {
    public FbUserSession A00;
    public C67359Wpq A01;
    public java.util.Map A02;

    public static final XKZ A00(C68359XFx c68359XFx, Class cls) {
        java.util.Map map = c68359XFx.A02;
        XKZ xkz = (XKZ) map.get(cls);
        if (xkz != null) {
            return xkz;
        }
        int i = c68359XFx.A01.A00;
        XKZ xkz2 = new XKZ();
        xkz2.A00 = i;
        xkz2.A01 = new C1L5(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(cls, xkz2);
        return xkz2;
    }
}
