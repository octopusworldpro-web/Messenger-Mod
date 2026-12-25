package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.IXj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35983IXj extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C6ZA A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35983IXj(C6ZA c6za, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c6za;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C6ZA c6za = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C6ZA.A00;
        C3B6 Atd = c6za.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32259Gs8.A00(Atd, c6za, A04, this, 34)) {
            A04.cancel(false);
        }
        return A04;
    }
}
