package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;

/* loaded from: classes11.dex */
public final class RJH {
    public EnumC53949QnK A00;
    public EnumC41849L7n A01;
    public Long A02;
    public String A03;
    public String A04;
    public Throwable A05;
    public final EnumC53951QnM A06;
    public final FbUserSession A07;
    public final C55228RQt A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final /* synthetic */ C55228RQt A0C;

    public RJH(EnumC53951QnM enumC53951QnM, FbUserSession fbUserSession, C55228RQt c55228RQt, C55228RQt c55228RQt2, C13X c13x, C13X c13x2, C13X c13x3) {
        this.A0C = c55228RQt;
        this.A08 = c55228RQt2;
        this.A06 = enumC53951QnM;
        this.A09 = c13x;
        this.A0A = c13x2;
        this.A0B = c13x3;
        this.A07 = fbUserSession;
    }

    public final void A00() {
        String str;
        InterfaceC57617Sbi B8V;
        InterfaceC57816Sev interfaceC57816Sev = ((LWR) this.A09.DrS()).A00;
        if (this.A03 == null) {
            if (interfaceC57816Sev != null && (B8V = interfaceC57816Sev.B8V()) != null) {
                B8V.AEr();
                InterfaceC57617Sbi B8V2 = interfaceC57816Sev.B8V();
                C65054Vlt.A16(B8V2);
                this.A03 = B8V2.AEr().getId();
            }
            if (this.A04 == null && interfaceC57816Sev != null) {
                this.A04 = interfaceC57816Sev.getId();
            }
        }
        CallModel A0g = AbstractC51770PlM.A0g((C397521u) this.A0A.DrS());
        C55228RQt c55228RQt = this.A08;
        EnumC53951QnM enumC53951QnM = this.A06;
        if (A0g == null || (str = A0g.sharedCallId) == null) {
            str = "";
        }
        long Cu8 = ((C8GP) this.A0B.DrS()).Cu8();
        String str2 = this.A03;
        String str3 = this.A04;
        EnumC41849L7n enumC41849L7n = this.A01;
        C55228RQt.A00(enumC53951QnM, this.A00, enumC41849L7n, this.A07, c55228RQt, this.A02, str, str2, str3, this.A05, Cu8);
    }
}
