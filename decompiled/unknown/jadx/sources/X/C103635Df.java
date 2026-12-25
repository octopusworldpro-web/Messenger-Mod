package X;

/* renamed from: X.5Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103635Df implements C5Kq {
    @Override // X.C5Kq
    public C6U0[] BT0(int i) {
        if (i == 0) {
            return C5L7.A00;
        }
        if (i == 1) {
            return InterfaceC110794lit.A00;
        }
        throw C0PJ.A05("tableIndex=", i);
    }

    @Override // X.C5Kq
    public C100134xy BfX() {
        return new C100134xy("location_sharing.db", "3b5dcd93f5e7177914a5563a91f2383481c797df-53f769b8cd72a898ebbf56276cf53c61b5826d95-");
    }

    @Override // X.C5Kq
    public C6U1[] CDE(int i) {
        if (i == 0) {
            return C5L7.A01;
        }
        if (i == 1) {
            return InterfaceC110794lit.A01;
        }
        throw C0PJ.A05("tableIndex=", i);
    }

    @Override // X.C5Kq
    public C6UF[] Dc3() {
        return new C6UF[]{new C6UF("live_location_sessions", "3b5dcd93f5e7177914a5563a91f2383481c797df", "abed35df76b8d1f1350e076f2e4d833f2ca775f7"), new C6UF("live_location_sharers", "53f769b8cd72a898ebbf56276cf53c61b5826d95", "abed35df76b8d1f1350e076f2e4d833f2ca775f7")};
    }
}
