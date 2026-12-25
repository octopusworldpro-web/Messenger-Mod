package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CIm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24842CIm extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27450Dsx A01;
    public CxL A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        boolean A1Z = AbstractC23099Bah.A1Z(c2kw);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A03), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, A1Z);
        MigColorScheme migColorScheme = this.A03;
        MigColorScheme.A0F(migColorScheme, A0f, A1Z);
        C26596DbP.A01(A0f, this, 38);
        if (this.A04) {
            A0f.A28();
        } else {
            A0f.A2D(EnumC34381pr.A06);
            int i2 = AbstractC190709aV.A00;
            DSE A00 = DSE.A00(migColorScheme, c2kw, 2132024412);
            A00.A05 = "TAG_RESTORE_SKIP";
            DSE.A03(A00, c2kw, 2132024412);
            DSE.A02(A0f, A00, this, 26);
        }
        AbstractC23094Bac.A1b(A0f, A11);
        String A0H = C2a9.A0H(c2kw, 2132024411);
        C25143Ca1 A002 = C25143Ca1.A00(Cw5.A0J, null);
        String A0H2 = C2a9.A0H(c2kw, 2132024410);
        String A0H3 = C2a9.A0H(c2kw, 2132024409);
        boolean z = !this.A05;
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 59);
        CxL cxL = this.A02;
        if (C65054Vlt.areEqual(cxL, CV8.A00)) {
            i = 2132037490;
        } else if (C65054Vlt.areEqual(cxL, CV7.A00)) {
            i = 2132024419;
        } else if (C65054Vlt.areEqual(cxL, CV9.A00)) {
            i = 2132037492;
        } else if (C65054Vlt.areEqual(cxL, CV6.A00)) {
            i = 2132037488;
        } else {
            if (!(cxL instanceof CV5)) {
                throw AbstractC213519w.A1A();
            }
            i = 2132037491;
        }
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(A02, ViewOnClickListenerC26393DUs.A02(this, 60), A0H3, C2a9.A0H(c2kw, i), z, true), null, A002, A0H, A0H2, null, null, null, null, A1Z, true), this.A03, C0PC.A00, this.A05));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, A1Z);
    }
}
