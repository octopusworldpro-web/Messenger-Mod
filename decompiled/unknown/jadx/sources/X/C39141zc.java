package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39141zc {
    public C36331u4 A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A04 = new C57742wP(196629);
    public final C13Y A05 = new C57742wP(16796);
    public final C13Y A03 = new C57742wP(17113);
    public final C63043Gm A06 = new C63043Gm(this, 0);

    public C39141zc() {
        this.A02 = !((C26651aR) r2.DrS()).A08("auto_messenger_block_tabs");
    }

    public void A00(C36331u4 c36331u4) {
        this.A01 = false;
        if (c36331u4 == null) {
            ((RLI) AbstractC213519w.A0l(this.A04)).A0M(this.A06);
            this.A00 = null;
        } else {
            this.A00 = c36331u4;
            ((RLI) AbstractC213519w.A0l(this.A04)).A0L(this.A06);
        }
    }

    public boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C36731ux) this.A03.DrS()).A0H(fbUserSession);
    }

    public boolean A02(FbUserSession fbUserSession, EnumC36141ti enumC36141ti) {
        if (enumC36141ti == EnumC36141ti.MUSE) {
            return AbstractC213519w.A0d(this.A05).A07(fbUserSession, "block_muse");
        }
        if (((C36731ux) this.A03.DrS()).A0H(fbUserSession)) {
            return enumC36141ti == EnumC36141ti.CLOSE_FRIENDS && AbstractC213519w.A0d(this.A05).A08("auto_messenger_block_tabs");
        }
        if (this.A02) {
            return false;
        }
        return C92365fav.A00.contains(enumC36141ti);
    }
}
