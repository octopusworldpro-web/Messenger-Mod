package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Uu6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63092Uu6 implements InterfaceC84244Ha {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C55066RIp A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;

    public C63092Uu6(FbUserSession fbUserSession, C55066RIp c55066RIp, SettableFuture settableFuture, String str) {
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A01 = c55066RIp;
        this.A02 = settableFuture;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        if (set == null || !set.contains("rtc_contact_social_context")) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 17699);
        long parseLong = Long.parseLong(this.A03);
        C43831MFw c43831MFw = new C43831MFw(2, fbUserSession, this, this.A01, this.A02);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43831MFw);
        if (Atd.GBz(new KHQ(49, parseLong, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
