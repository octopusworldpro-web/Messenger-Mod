package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71573jL {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public volatile boolean A08;

    public C71573jL(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17501);
        this.A05 = C57742wP.A02(16925);
        this.A03 = C57742wP.A00();
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A02 = C57742wP.A01();
        this.A06 = C57742wP.A02(16716);
    }

    public final void A00() {
        long A09 = AbstractC213519w.A09(AbstractC213819z.A07(this.A02));
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A03).edit();
        edit.Fz9(((C1JF) AbstractC213519w.A0l(this.A07)).A00("active_now_upsell_cooldown_start_time"), A09);
        edit.commit();
    }
}
