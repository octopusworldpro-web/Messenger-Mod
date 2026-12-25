package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bth, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24068Bth implements C1KN {
    public final FbUserSession A00;
    public final Context A01;

    @NeverInline
    public C24068Bth(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "LazyBlockedContactsFetchHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if (threadKey.A1D()) {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 17686);
            long A0x = threadKey.A0x();
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            if (Atd.GBz(new C26615Dbi(1, A0x, mailboxFeature, A04))) {
                return;
            }
            A04.cancel(false);
        }
    }
}
