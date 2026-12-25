package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.CLo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24922CLo extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1X4 A03;
    public DHW A04;
    public CxL A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(625180706, 0);
        try {
            C1X4 c1x4 = (C1X4) C2KY.A00(c2kw, new VNQ(this, 17), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(625180707, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(625180708, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(0), objArr);
            c2kw.A0B(625180709, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 74);
            c2kw.A0B(625180710, 0);
            AbstractC46222Zx.A00(c2kw, new VOM(11, A0K, A0o, c1x4, c2kw), new Object[]{Integer.valueOf(this.A01)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0L, this.A06), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A0B) {
                int i2 = AbstractC190709aV.A00;
                int i3 = this.A00;
                String A0H = C2a9.A0H(c2kw, i3);
                C4NS.A00();
                C23I c23i = C23I.A03;
                MigColorScheme migColorScheme = this.A06;
                C65054Vlt.A17(migColorScheme, 0);
                c39840KFf = new C39840KFf(null, c23i, C26580Db9.A00(this, 27), migColorScheme, C2a9.A0H(c2kw, i3), "HsmPinRestoreComponent-skip", A0H, null, !this.A09);
            } else {
                c39840KFf = null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2J(false);
            A08.A2C(this.A06);
            A08.A2D(this.A0C ? EnumC34381pr.A02 : EnumC34381pr.A06);
            A08.A2F(c39840KFf);
            C26596DbP.A01(A08, this, 46);
            A08.A2G("");
            AbstractC23094Bac.A1b(A08, A112);
            A112.add(DL1.A01(c2kw, new C27301Dpx(1, A0o, A0K2, A0K, c1x4, this)));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A06;
            C1Yw A0H2 = AbstractC43162Ke.A0H(A0L, AbstractC23098Bag.A0a());
            ArrayList A113 = AnonymousClass001.A11();
            C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
            A082.A25(!this.A09);
            A082.A1q("HsmPinRestoreComponent-bottomCta");
            A082.A2A(this.A06);
            CxL cxL = this.A05;
            if (C65054Vlt.areEqual(cxL, CV7.A00)) {
                i = 2132037489;
            } else if (C65054Vlt.areEqual(cxL, CV8.A00)) {
                i = 2132037490;
            } else if (C65054Vlt.areEqual(cxL, CV9.A00) || C65054Vlt.areEqual(cxL, CV6.A00)) {
                i = 2132037488;
            } else {
                if (!(cxL instanceof CV5)) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132037491;
            }
            C24004Bsb.A04(A082, c2kw, i);
            if (this.A05 instanceof CV8) {
                A082.A1p(C2a9.A0H(c2kw, 2132023214));
            }
            C24004Bsb.A08(A082, this, A113, 73);
            A112.add(new C43342Ky(A0H2, null, null, c2lq, null, c2lp, null, null, A113, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
