package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.IXg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35980IXg extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C49042fj A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35980IXg(C49042fj c49042fj, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c49042fj;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C49042fj c49042fj = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32259Gs8(8, c49042fj, A04, this))) {
            A04.cancel(false);
        }
        return A04;
    }
}
