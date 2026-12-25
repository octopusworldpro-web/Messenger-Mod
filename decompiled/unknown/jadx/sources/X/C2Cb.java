package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Cb, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Cb implements InterfaceC80562c66 {
    public final C41482Cc A04;
    public final FbUserSession A05;
    public final C13Y A01 = new C57742wP(17233);
    public final C13Y A03 = new C57742wP(17307);
    public final C13Y A00 = new C57742wP(17383);
    public final C13Y A02 = new C57742wP(17308);

    public C2Cb(FbUserSession fbUserSession) {
        this.A05 = fbUserSession;
        this.A04 = new C41482Cc(fbUserSession);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (!((Boolean) ((C2DN) DrS).A01.getValue()).booleanValue()) {
            return false;
        }
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C25V) DrS2).A01(this.A05) || ((C11710jz) ((C2IQ) AbstractC213519w.A0l(this.A00)).A01.getValue()).A98;
    }
}
