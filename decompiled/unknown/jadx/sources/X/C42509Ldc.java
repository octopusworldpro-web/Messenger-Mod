package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ldc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42509Ldc {
    public static C189849Xo sMailboxCutoverTestOnly;
    public final C13X A00 = AbstractC32165Gq0.A0W();

    public final void A00(FbUserSession fbUserSession, Function1 function1, long j, boolean z) {
        C65054Vlt.A0w(fbUserSession);
        AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
        C189849Xo c189849Xo = sMailboxCutoverTestOnly;
        if (c189849Xo == null) {
            c189849Xo = new C189849Xo(A0k);
        }
        C3B6 Atd = c189849Xo.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C26624Dbr(0, j, c189849Xo, A04, z), false);
        A04.A09((Executor) this.A00.DrS());
        A04.GTh(new C24198BwV(function1, 17));
    }
}
