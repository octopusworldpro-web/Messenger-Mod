package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MFh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43816MFh implements InterfaceC84244Ha {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C43125Lsx A02;
    public final /* synthetic */ MailboxCallback A03;
    public final /* synthetic */ String A04;

    public C43816MFh(FbUserSession fbUserSession, C43125Lsx c43125Lsx, MailboxCallback mailboxCallback, String str, long j) {
        this.A02 = c43125Lsx;
        this.A00 = j;
        this.A04 = str;
        this.A03 = mailboxCallback;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains("tam_query_report")) {
            C43125Lsx c43125Lsx = this.A02;
            long j = this.A00;
            String str = this.A04;
            MailboxCallback mailboxCallback = this.A03;
            FbUserSession fbUserSession = this.A01;
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 131173);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C43832MFx(mailboxFeature, A04, str, 7, j), false);
            A04.A09(AbstractC213719y.A10(c43125Lsx.A01));
            A04.GTh(new C43823MFo(15, fbUserSession, c43125Lsx, mailboxCallback));
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
