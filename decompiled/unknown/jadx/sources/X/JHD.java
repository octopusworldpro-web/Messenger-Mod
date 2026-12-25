package X;

import cloud_gaming.nativeclient.android.CloudGamingSession;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JHD implements InterfaceC57490SYl {
    public FbUserSession A00;
    public InterfaceC57490SYl A01;
    public EnumC53693Qiw A02;
    public java.util.Set A03;

    public static final boolean A00() {
        return CloudGamingSession.A02;
    }

    @Override // X.InterfaceC57490SYl
    public EnumC53693Qiw C9W() {
        return this.A02;
    }

    @Override // X.InterfaceC57490SYl
    public java.util.Set DFC() {
        return this.A03;
    }

    @Override // X.InterfaceC57490SYl
    public boolean EYM() {
        return this.A01.EYM() && A00();
    }

    @Override // X.InterfaceC57490SYl
    public Object GBp(C4I3 c4i3) {
        C111565gw c111565gw = (C111565gw) C57822wX.A01(49487);
        return (c111565gw.A00() || ((C111605h0) c111565gw.A00.getValue()).A00 == 2) ? C1FN.A00(c4i3, C1EJ.A01(), C32194Gqc.A04(this, null, 14)) : EnumC36364Iho.A04;
    }
}
