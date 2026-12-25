package X;

import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MFC implements InterfaceC64376Vaj {
    public final /* synthetic */ LeM A00;
    public final /* synthetic */ InterfaceC57857Sfa A01;
    public final /* synthetic */ User A02;
    public final /* synthetic */ boolean A03;

    public MFC(LeM leM, InterfaceC57857Sfa interfaceC57857Sfa, User user, boolean z) {
        this.A00 = leM;
        this.A02 = user;
        this.A03 = z;
        this.A01 = interfaceC57857Sfa;
    }

    @Override // X.InterfaceC64376Vaj
    public void EzZ(boolean z) {
        this.A00.A01.A00(this.A02, !this.A03);
    }
}
