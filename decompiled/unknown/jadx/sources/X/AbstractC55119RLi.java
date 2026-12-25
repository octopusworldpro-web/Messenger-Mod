package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RLi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55119RLi {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r1 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MediaViewerTheme A00(Context context, InterfaceC22947BVm interfaceC22947BVm) {
        int DbQ;
        int DbQ2;
        C65054Vlt.A0v(interfaceC22947BVm);
        List C3F = interfaceC22947BVm.C3F(context);
        if (C3F == null || C3F.isEmpty()) {
            DbQ = interfaceC22947BVm.DbQ(context);
        } else {
            DbQ = AnonymousClass001.A00(AbstractC65056Vlv.A0j(C3F));
        }
        if (!C3F.isEmpty()) {
            DbQ2 = AnonymousClass001.A00(AbstractC65056Vlv.A0l(C3F));
            int DbE = interfaceC22947BVm.DbE(context);
            int DbE2 = interfaceC22947BVm.DbE(context);
            return new MediaViewerTheme(null, Integer.valueOf(DbQ2), (Integer) AbstractC65056Vlv.A0m(C3F), DbE, DbE2, DbQ);
        }
        DbQ2 = interfaceC22947BVm.DbQ(context);
        int DbE3 = interfaceC22947BVm.DbE(context);
        int DbE22 = interfaceC22947BVm.DbE(context);
        return new MediaViewerTheme(null, Integer.valueOf(DbQ2), (Integer) AbstractC65056Vlv.A0m(C3F), DbE3, DbE22, DbQ);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, Function1 function1) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 65773);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = AbstractC51768PlK.A1A();
        int A00 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2), migColorScheme);
        Executor A12 = KDC.A12();
        long A0x = threadKey.A0x();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37805JQp(23, A0x, mailboxFeature, A04), false);
        A04.A9r(new C52244Ptk(fbUserSession, migColorScheme, mailboxFeature, A12, function1, A00, 1), A12);
    }
}
