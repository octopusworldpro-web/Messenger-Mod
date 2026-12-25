package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.CaW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25170CaW extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C23676Bmd A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25170CaW(C23676Bmd c23676Bmd, C3B6 c3b6) {
        super(c3b6);
        this.A00 = c23676Bmd;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C23676Bmd c23676Bmd = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
        C3B6 Atd = c23676Bmd.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C24016Bso(12, A04, this, c23676Bmd))) {
            A04.cancel(false);
        }
        return A04;
    }
}
