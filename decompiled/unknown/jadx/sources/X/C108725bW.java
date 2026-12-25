package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108725bW {
    public static final C108725bW A00;
    public static volatile Function1 A01;

    static {
        C108725bW c108725bW = new C108725bW();
        A00 = c108725bW;
        A01 = new C92419fbs(c108725bW, 1);
    }

    public static final long A00(FbUserSession fbUserSession) {
        C108585bH.A05(fbUserSession);
        C109025c6 c109025c6 = (C109025c6) A01.invoke(fbUserSession);
        if (!c109025c6.A02 || !C108585bH.A06(fbUserSession)) {
            c109025c6 = null;
        }
        if (c109025c6 == null) {
            return 0L;
        }
        long j = c109025c6.A01;
        return (j >= 0 ? j : 0L) * 1000;
    }
}
