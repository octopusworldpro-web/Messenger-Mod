package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.CaS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25166CaS extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C25155CaH A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25166CaS(C25155CaH c25155CaH, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c25155CaH;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C25155CaH c25155CaH = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c25155CaH.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C24016Bso(4, A04, this, c25155CaH))) {
            A04.cancel(false);
        }
        return A04;
    }
}
