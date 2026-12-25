package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.6Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126846Ya extends AbstractC57885Sg5 implements InterfaceC39786KCz {
    public final /* synthetic */ C35941tE A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126846Ya(C3B6 c3b6, C35941tE c35941tE) {
        super(c3b6);
        this.A00 = c35941tE;
    }

    @Override // X.AbstractC57885Sg5
    public C4N0 A00() {
        C35941tE c35941tE = this.A00;
        AbstractC32170Gq7 abstractC32170Gq7 = C35941tE.A00;
        C3B6 Atd = c35941tE.mMailboxApiHandleMetaProvider.Atd(1);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C39808KDx(5, this, c35941tE, A04))) {
            A04.A08();
        }
        return A04;
    }
}
