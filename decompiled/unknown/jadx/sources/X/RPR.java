package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RPR {
    public static final RPR A00 = new RPR();

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function1 function1) {
        C53340Qb0 c53340Qb0 = new C53340Qb0(KDC.A0k(fbUserSession));
        Executor A16 = C5N9.A16(17932);
        long A0x = threadKey.A0x();
        C3B6 Atd = c53340Qb0.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C52508PyQ(c53340Qb0, A04, str, 6, A0x), false);
        C65054Vlt.A14(A16);
        A04.A9r(C52190Pso.A00(function1, 65), A16).A7i(C52190Pso.A00(function1, 66), A16);
    }
}
