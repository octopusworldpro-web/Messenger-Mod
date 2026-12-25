package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RlM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55903RlM implements InterfaceC57405SUy {
    public FbUserSession A00;
    public ThreadKey A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r1.A1J() != false) goto L6;
     */
    @Override // X.InterfaceC57405SUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EfS(String str, List list, Function1 function1, long j) {
        C65054Vlt.A14(str);
        ThreadKey threadKey = this.A01;
        int i = threadKey.A1A() ? 4096 : 0;
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(this.A00, 131179);
        C52190Pso A00 = C52190Pso.A00(function1, 16);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new MII(mailboxFeature, A06, str, i, 3, j))) {
            return;
        }
        A06.cancel(false);
    }
}
