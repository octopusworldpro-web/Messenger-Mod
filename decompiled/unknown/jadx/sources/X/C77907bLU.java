package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bLU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77907bLU implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final C98Z A01;
    public final BU1 A02;
    public final C1850197e A03;
    public final boolean A04;

    public C77907bLU(FbUserSession fbUserSession, C98Z c98z, BU1 bu1, C1850197e c1850197e, boolean z) {
        this.A03 = c1850197e;
        this.A00 = fbUserSession;
        this.A01 = c98z;
        this.A02 = bu1;
        this.A04 = z;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
