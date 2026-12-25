package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MK7 implements InterfaceC38668JnE {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C41251Kq1 A01;
    public final /* synthetic */ C76516aqV A02;
    public final /* synthetic */ C76476ape A03;
    public final /* synthetic */ boolean A04;

    public MK7(C46212Zw c46212Zw, C41251Kq1 c41251Kq1, C76516aqV c76516aqV, C76476ape c76476ape, boolean z) {
        this.A00 = c46212Zw;
        this.A04 = z;
        this.A03 = c76476ape;
        this.A01 = c41251Kq1;
        this.A02 = c76516aqV;
    }

    @Override // X.InterfaceC38668JnE
    public void FiE(InterfaceC44981Mkk interfaceC44981Mkk) {
        this.A00.A02(interfaceC44981Mkk);
        if (this.A04) {
            return;
        }
        FbUserSession fbUserSession = this.A01.A00;
        String str = this.A02.A04;
        C65054Vlt.A0r(str);
        C76476ape.A01(fbUserSession, false, str, interfaceC44981Mkk.AG7().DkT());
    }
}
