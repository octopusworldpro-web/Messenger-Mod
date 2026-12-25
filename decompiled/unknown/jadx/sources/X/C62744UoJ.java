package X;

/* renamed from: X.UoJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62744UoJ implements InterfaceC64483VcU {
    public final /* synthetic */ UoL A00;

    public C62744UoJ(UoL uoL) {
        this.A00 = uoL;
    }

    @Override // X.InterfaceC64483VcU
    public void FJk() {
        this.A00.A04.FJk();
    }

    @Override // X.InterfaceC64483VcU
    public void Fak(C62748UoO c62748UoO) {
        C65054Vlt.A13(c62748UoO);
        UoL uoL = this.A00;
        UYw uYw = new UYw(uoL.A05);
        uYw.A06 = c62748UoO.Bdy();
        UYw.A00(uYw, "currentlyAndRecentlyActiveEntities");
        uYw.A02 = c62748UoO.B36();
        UYw.A00(uYw, "activeNowLoaderState");
        uYw.A0C = c62748UoO.CkK();
        UYw.A00(uYw, "notes");
        UW0 CKK = c62748UoO.CKK();
        uYw.A0A = CKK;
        AbstractC168868aK.A06(CKK, "lifeEventsResult");
        UYw.A00(uYw, "lifeEventsResult");
        uYw.A09 = c62748UoO.CKJ();
        UYw.A00(uYw, "lifeEventsLoaderState");
        Lg7 Dlj = c62748UoO.Dlj();
        uYw.A00 = Dlj;
        AbstractC168868aK.A06(Dlj, "trendingChannelsResult");
        UYw.A00(uYw, "trendingChannelsResult");
        C42588Lg8 Dlk = c62748UoO.Dlk();
        uYw.A01 = Dlk;
        AbstractC168868aK.A06(Dlk, "trendingCommunitiesResult");
        UYw.A00(uYw, "trendingCommunitiesResult");
        C42593LgF DBX = c62748UoO.DBX();
        uYw.A08 = DBX;
        AbstractC168868aK.A06(DBX, "recommendedPublicChannelsResult");
        UYw.A00(uYw, "recommendedPublicChannelsResult");
        C62748UoO c62748UoO2 = new C62748UoO(uYw);
        uoL.A05 = c62748UoO2;
        uoL.A04.Fak(c62748UoO2);
    }

    @Override // X.InterfaceC64483VcU
    public /* synthetic */ void Fal(C62748UoO c62748UoO) {
        throw C0PS.createAndThrow();
    }
}
