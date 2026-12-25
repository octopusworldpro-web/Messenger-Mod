package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.QbM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53362QbM extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C53349Qb9 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53362QbM(C3B6 c3b6, C53349Qb9 c53349Qb9) {
        super(c3b6);
        this.A00 = c53349Qb9;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C53349Qb9 c53349Qb9 = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c53349Qb9.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C52348Pvd(17, c53349Qb9, A04, this))) {
            A04.cancel(false);
        }
        return A04;
    }
}
