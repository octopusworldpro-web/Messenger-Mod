package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSS extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public C25651We A05;
    public C1Yw A06;
    public Li9 A07;
    public C32552GxJ A08;
    public String A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102337j43 A0H;
    public InterfaceC102337j43 A0I;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-315536244, 0);
        try {
            C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 59);
            c2kw.A0B(-315536243, 0);
            InterfaceC102337j43 interfaceC102337j43 = this.A0H;
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C45210MoT(this, 43), new Object[]{interfaceC102337j43});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0R = AbstractC23095Bad.A0R(AbstractC46112Zk.A08(AbstractC43162Ke.A0H(A0L, AbstractC23096Bae.A0m(8)), this.A01), 100.0f);
            c2kw.A0B(-315536242, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C50768PMm(c2kw, 28), new Object[0]);
            c2kw.A0B(-315536241, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1548);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-315536240, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC45133MnC.A1E(this, 176), objArr);
            c2kw.A08();
            c2kw.A0B(-315536239, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1549);
            c2kw.A0B(-315536238, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1547);
            c2kw.A0B(-315536236, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(35, A0K, c2kw, A0C, this), new Object[]{this.A09, Integer.valueOf(this.A02), A0K.getValue(), interfaceC102337j43});
            c2kw.A08();
            c2kw.A0B(-315536235, 0);
            AbstractC46222Zx.A00(c2kw, new C44333MaF(A0K, A01, A0N2, A0N, A0C, this), new Object[]{Integer.valueOf(this.A04)});
            c2kw.A08();
            float f = Resources.getSystem().getDisplayMetrics().heightPixels * 0.75f;
            c2kw.A0B(-1191688893, 0);
            C45561Mv2 c45561Mv2 = new C45561Mv2(AbstractC45133MnC.A0G(c2kw, new C71848Ypf(103)), A0K, A0N, A01, this, f);
            c2kw.A0B(-1191688892, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
            C1Yw c1Yw = this.A06;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(A0L, 100.0f), null, AbstractC166108Oq.A0i(), null, null);
            C58155SkV A1E = AbstractC45133MnC.A1E(A0K, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C32552GxJ c32552GxJ = this.A08;
            int i = this.A03;
            Function1 function1 = this.A0B;
            InterfaceC102348j4H interfaceC102348j4H = this.A0E;
            Function1 function12 = this.A0C;
            Function1 function13 = this.A0A;
            C1Yw A0I = AbstractC166128Os.A0I(AbstractC43162Ke.A08(A0L, 100.0f), (int) f);
            Li9 li9 = this.A07;
            AbstractC166118Or.A17(0, 1, c32552GxJ, interfaceC102337j43, function1);
            C65054Vlt.A17(interfaceC102348j4H, 4);
            C65054Vlt.A0y(function12);
            C65054Vlt.A0z(function13);
            C65054Vlt.A17(li9, 8);
            NRZ nrz = new NRZ();
            nrz.A03 = c32552GxJ;
            nrz.A08 = interfaceC102337j43;
            nrz.A00 = i;
            nrz.A05 = function1;
            nrz.A07 = interfaceC102348j4H;
            nrz.A06 = function12;
            nrz.A04 = function13;
            nrz.A01 = A0I;
            nrz.A02 = li9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49288OhS.A00(nrz, c49288OhS, null, false, true);
            C49288OhS.A00(new NUS(AbstractC43162Ke.A0T(A0L, AbstractC23095Bad.A0g()), li9, null, new C64222VVv(A0N, this, 27), this.A0I, AbstractC23097Baf.A00(A01)), c49288OhS, null, false, true);
            C49288OhS.A01(c49288OhS, C49296Oha.A00, null, interfaceC102337j43, new C100817iZn(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), new C64238VWl(10, A0R, A05, map, this, A1A));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c45561Mv2, null, A0Q, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c49288OhS.A01, A0C, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, A1E, null, null, true, true, false, true, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
