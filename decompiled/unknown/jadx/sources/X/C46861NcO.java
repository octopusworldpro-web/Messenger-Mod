package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.NcO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46861NcO extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C46850NcD A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46861NcO(C46850NcD c46850NcD, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c46850NcD;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C46850NcD c46850NcD = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c46850NcD.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C49604On0.A00(Atd, this, c46850NcD, A04, 1)) {
            A04.cancel(false);
        }
        return A04;
    }
}
