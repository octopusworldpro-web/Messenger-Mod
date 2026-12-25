package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class NS8 extends AbstractC24801Rh {
    public C41732Dl A00;
    public Capabilities A01;
    public InterfaceC91481fLg A02;
    public EnumC137346ue A03;
    public C56062tD A04;
    public C115225nh A05;
    public PTI A06;
    public Integer A07;
    public Integer A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(692282240, 0);
        try {
            InterfaceC87864aF A04 = AbstractC46132Zo.A04(c2kw, new VXB(this, 25));
            c2kw.A08();
            c2kw.A0B(692282241, 0);
            C180398uN c180398uN = (C180398uN) C2KY.A00(c2kw, new C57921Sgf(c2kw, 60), new Object[0]);
            c2kw.A08();
            c2kw.A0B(692282242, 0);
            InterfaceC64407VbE interfaceC64407VbE = (InterfaceC64407VbE) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 42), new Object[]{this.A05});
            c2kw.A08();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A02;
            boolean z = this.A0B;
            Integer num = this.A08;
            long A02 = num != null ? AbstractC23093Bab.A02(num.intValue()) : C2a9.A0B(c2kw, 2132410411);
            long A03 = C2a9.A03(c2kw);
            Integer num2 = this.A07;
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A03), C5N9.A0Z(A02), C5N9.A0Z(num2 != null ? AbstractC23093Bab.A02(num2.intValue()) : C2a9.A03(c2kw)));
            C1Yw A0I = AbstractC23096Bae.A0I(C1Yw.A02, C2a9.A08(c2kw));
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num3 = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(this.A09), new C57953ShB(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), new VWC(16, interfaceC64407VbE, c180398uN, this, A04));
            return new C131406jW(null, A00, null, null, null, A0I, null, null, AbstractC131386jU.A0B(c25611Wa, c98354u7, enumC41872Dz, 0, AbstractC23093Bab.A01(c25611Wa, A09), z2, z, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
