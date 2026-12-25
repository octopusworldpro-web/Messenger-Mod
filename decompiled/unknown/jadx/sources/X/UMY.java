package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingPreparation;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UMY {
    public final C13Y A00;
    public final C61801UOb A01;
    public final C125436Qk A02;
    public final CloseFriendsFeedMessagingMsysSource A03;
    public final C125416Qi A04;
    public final CloseFriendsFeedMessagingThreadInfoProvider A05;
    public final U4T A06;
    public final CloseFriendsFeedMessagingPreparation A07;
    public final C0T4 A08;
    public final InterfaceC27704DxS A09;

    public UMY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C125416Qi c125416Qi = new C125416Qi(fbUserSession);
        this.A04 = c125416Qi;
        this.A02 = new C125436Qk(fbUserSession, (C36731ux) C57822wX.A01(17113), c125416Qi);
        this.A08 = AbstractC213519w.A1D(new C65247VpU(this, 3));
        CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource = new CloseFriendsFeedMessagingMsysSource();
        closeFriendsFeedMessagingMsysSource.A00 = fbUserSession;
        closeFriendsFeedMessagingMsysSource.A02 = AbstractC213519w.A1D(new C71855Ypn(closeFriendsFeedMessagingMsysSource, 1));
        closeFriendsFeedMessagingMsysSource.A01 = AbstractC21971Cx.A01(fbUserSession, 17281);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = closeFriendsFeedMessagingMsysSource;
        CloseFriendsFeedMessagingThreadInfoProvider closeFriendsFeedMessagingThreadInfoProvider = new CloseFriendsFeedMessagingThreadInfoProvider();
        closeFriendsFeedMessagingThreadInfoProvider.A00 = fbUserSession;
        closeFriendsFeedMessagingThreadInfoProvider.A02 = closeFriendsFeedMessagingMsysSource;
        closeFriendsFeedMessagingThreadInfoProvider.A01 = AbstractC21971Cx.A01(fbUserSession, 49415);
        closeFriendsFeedMessagingThreadInfoProvider.A03 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = closeFriendsFeedMessagingThreadInfoProvider;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 81964);
        UT6 ut6 = UT6.A00;
        C65312VqY c65312VqY = new C65312VqY(this, 6);
        C57968ShQ c57968ShQ = new C57968ShQ(this, 33);
        U4T u4t = new U4T();
        u4t.A00 = ut6;
        u4t.A01 = c65312VqY;
        u4t.A02 = c57968ShQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = u4t;
        C1F5 A0A = C1EJ.A0A();
        this.A09 = A0A;
        C14360qP c14360qP = C14360qP.A00;
        C27657Dwe c27657Dwe = new C27657Dwe(c14360qP, 22);
        CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation = new CloseFriendsFeedMessagingPreparation();
        closeFriendsFeedMessagingPreparation.A03 = closeFriendsFeedMessagingMsysSource;
        closeFriendsFeedMessagingPreparation.A02 = closeFriendsFeedMessagingMsysSource;
        closeFriendsFeedMessagingPreparation.A06 = A0A;
        closeFriendsFeedMessagingPreparation.A05 = c27657Dwe;
        closeFriendsFeedMessagingPreparation.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = closeFriendsFeedMessagingPreparation;
        C27657Dwe c27657Dwe2 = new C27657Dwe(c14360qP, 21);
        C61801UOb c61801UOb = new C61801UOb();
        c61801UOb.A04 = c27657Dwe2;
        c61801UOb.A01 = AnonymousClass001.A0W();
        c61801UOb.A03 = C92368fay.A00;
        c61801UOb.A02 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c61801UOb;
    }
}
