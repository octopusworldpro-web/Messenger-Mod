package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KjM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40873KjM extends AbstractC24801Rh {
    public CallerContext A00;
    public C42980Loo A01;
    public LHY A02;
    public C41732Dl A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2004758334, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), C1SD.A00);
            c2kw.A0B(-2004758333, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "selected-people");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A02(A02);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C42980Loo c42980Loo = this.A01;
            if (c42980Loo.A00() == 0) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0L = AbstractC23096Bae.A0L(C23K.A0S(AbstractC90324f0.A01(c25611Wa, c23j, "selected-people"), "selected-people"), C2LC.A0W());
            ArrayList A11 = AnonymousClass001.A11();
            C40027KOw A00 = LLJ.A00(c25611Wa);
            String str = this.A04;
            C65054Vlt.A13(str);
            A00.A03.A02 = str;
            A00.A09 = true;
            A00.A01 = L53.A03;
            A00.A05 = false;
            C2LD c2ld = C2LD.A09;
            boolean z = this.A05;
            if (!z) {
                A02 = -8.0f;
            }
            A00.A0P(c2ld, A02);
            A00.A0P(C2LD.A03, 16.0f);
            if (z) {
                KOT kot = new KOT(c25611Wa);
                String A0A = ((KPK) kot).A03.A0A(2132023853);
                if (A0A == null) {
                    ((AbstractC43166Lu4) kot).A00 = true;
                    A0A = null;
                }
                kot.A05 = A0A;
                ((KP8) kot).A03 = new C43582Lz(null, null, new C58072Sj8(this, 19));
                A00.A00 = LXY.A00(kot);
            }
            CallerContext callerContext = this.A00;
            KPK.A0B(callerContext, A00, A11);
            C54852qm A08 = C54772qd.A08(c25611Wa);
            C109120lGw c109120lGw = new C109120lGw();
            c109120lGw.A02 = this.A02;
            c109120lGw.A01 = c42980Loo;
            c109120lGw.A00 = callerContext;
            c109120lGw.A03 = (C55072rC) A0K.getValue();
            A08.A2E(c109120lGw);
            A08.A2G(new C54832qk(null, null, new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false), 0, Integer.MIN_VALUE, false, false));
            A08.A28(new WFF());
            C54772qd c54772qd = A08.A01;
            C25631Wc c25631Wc = ((C3G4) A08).A03;
            c54772qd.A01 = c25631Wc.A01(16.0f);
            A08.A2F((C55072rC) A0K.getValue());
            c54772qd.A05 = c25631Wc.A01(16.0f);
            c54772qd.A0W = false;
            KD9.A1O(A08, A11);
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
