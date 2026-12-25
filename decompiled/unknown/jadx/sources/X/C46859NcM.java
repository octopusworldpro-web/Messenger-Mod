package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.NcM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46859NcM extends AbstractC57885Sg5 implements InterfaceC51724PkZ {
    public final /* synthetic */ C46851NcE A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46859NcM(C46851NcE c46851NcE, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c46851NcE;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C46851NcE c46851NcE = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c46851NcE.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C49604On0.A00(Atd, this, c46851NcE, A04, 2)) {
            A04.cancel(false);
        }
        return A04;
    }
}
