package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.78E, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C78E {
    public static final Object A00(FbUserSession fbUserSession, C2KW c2kw, Function1 function1) {
        C26o c26o = (C26o) AbstractC21971Cx.A06(fbUserSession, 17258);
        c2kw.A0B(581477804, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C39789KDc(c26o, function1, 5), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(581477805, 0);
            AbstractC46222Zx.A00(c2kw, new C39788KDb(0, c26o, function1, A01), new Object[]{c26o});
            c2kw.A08();
            return A01.getValue();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
