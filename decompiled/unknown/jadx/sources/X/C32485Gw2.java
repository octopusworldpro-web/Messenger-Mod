package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Gw2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32485Gw2 extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C171708fN A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32485Gw2(C171708fN c171708fN, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c171708fN;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C171708fN c171708fN = this.A00;
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C3B6 Atd = c171708fN.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32259Gs8.A00(Atd, c171708fN, A04, this, 33)) {
            A04.cancel(false);
        }
        return A04;
    }
}
