package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.WeE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66761WeE extends AbstractC81585cOn {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final PlayerOrigin A03;
    public final InterfaceC71006YbC A04;
    public final C67364Wpv A05;

    public C66761WeE(FbUserSession fbUserSession, PlayerOrigin playerOrigin) {
        super(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = playerOrigin;
        C57742wP A02 = C57742wP.A02(66284);
        this.A00 = A02;
        this.A01 = C57742wP.A02(114905);
        C200069tJ c200069tJ = (C200069tJ) AbstractC213519w.A0l(A02);
        C67364Wpv c67364Wpv = new C67364Wpv();
        c67364Wpv.A00 = c200069tJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c67364Wpv;
        this.A04 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340615203985982L) ? new Y5k(this) : new Y5j();
    }

    @Override // X.AbstractC81585cOn
    public String A03() {
        return "UNIFIED_PLAYER_VDD_ENGAGEMENT_STATE";
    }

    @Override // X.AbstractC81585cOn
    public boolean A0A(float f) {
        return f <= 0.75f || f <= 0.83333f;
    }
}
