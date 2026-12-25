package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.2fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48942fZ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final java.util.Map A03;

    public C48942fZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17682);
        this.A01 = new C57742wP(17918);
        this.A03 = Collections.synchronizedMap(new HashMap());
    }

    public final void A00() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
        C62003Bn c62003Bn = new C62003Bn(this, 27);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c62003Bn);
        if (Atd.GBz(new C62013Bo(mailboxFeature, mailboxFutureImpl, 25))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }
}
