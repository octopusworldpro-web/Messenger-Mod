package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.NcS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46865NcS extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ ZCY A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46865NcS(ZCY zcy, C3B6 c3b6) {
        super(c3b6);
        this.A00 = zcy;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        ZCY zcy = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = ZCY.A00;
        C3B6 Atd = zcy.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C49604On0.A00(Atd, this, zcy, A04, 4)) {
            A04.cancel(false);
        }
        return A04;
    }
}
