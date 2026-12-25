package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.KkF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40928KkF extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC64505Vcq A01;
    public EnumC60722Trf A02;
    public MigColorScheme A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LP c2lp;
        C1Z2 A0l;
        C1Yw A0S;
        C1Z1 A0Q;
        EnumC34541qG enumC34541qG;
        int i;
        EnumC34541qG enumC34541qG2;
        Integer num;
        String str;
        C65054Vlt.A17(c2kw, 0);
        List<EnumC60753TsB> list = this.A04;
        if (list != null) {
            c2lp = C2LP.A02;
            A0l = AbstractC23095Bad.A0l();
            A0S = C23K.A0S(AbstractC43162Ke.A02(this.A00), "ip_v2_action_button_row");
            A0Q = AbstractC23093Bab.A0Q();
            for (EnumC60753TsB enumC60753TsB : list) {
                MigColorScheme migColorScheme = this.A03;
                InterfaceC64505Vcq interfaceC64505Vcq = this.A01;
                int ordinal = enumC60753TsB.ordinal();
                if (ordinal == 0) {
                    enumC34541qG2 = EnumC34541qG.A05;
                    num = 2132021705;
                    str = "ip_v2_action_profile";
                } else if (ordinal == 1) {
                    enumC34541qG2 = EnumC34541qG.A28;
                    num = 2132021703;
                    str = "ip_v2_action_call";
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC34541qG2 = EnumC34541qG.A1n;
                    num = 2132021713;
                    str = "ip_v2_action_message";
                }
                A0Q.A00(new CQF(enumC34541qG2, C23K.A0S(C1Yw.A02, str), migColorScheme, C2a9.A0H(c2kw, num.intValue()), new C57975ShX(enumC60753TsB, interfaceC64505Vcq, 11)));
            }
        } else {
            L5V A03 = AbstractC43091Lrz.A03(this.A02, this.A05);
            if (A03 == null || !this.A06) {
                A03 = null;
            }
            c2lp = C2LP.A02;
            A0l = AbstractC23095Bad.A0l();
            A0S = C23K.A0S(AbstractC43162Ke.A02(this.A00), "ip_v2_action_button_row");
            A0Q = AbstractC23093Bab.A0Q();
            MigColorScheme migColorScheme2 = this.A03;
            EnumC34541qG enumC34541qG3 = EnumC34541qG.A05;
            String A0H = C2a9.A0H(c2kw, 2132021705);
            VNC vnc = new VNC(this, 3);
            C23J c23j = C1Yw.A02;
            A0Q.A00(new CQF(enumC34541qG3, C23K.A0S(c23j, "ip_v2_action_profile"), migColorScheme2, A0H, vnc));
            if (A03 != null) {
                int ordinal2 = A03.ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 != 1) {
                        if (ordinal2 == 2) {
                            enumC34541qG = EnumC34541qG.A1H;
                            i = 2132021710;
                        } else if (ordinal2 != 3) {
                            if (ordinal2 != 4) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC34541qG = EnumC34541qG.A0i;
                            i = 2132026967;
                        }
                    }
                    enumC34541qG = EnumC34541qG.A1K;
                    i = 2132021712;
                    if (ordinal2 != 1) {
                        i = 2132021711;
                    }
                } else {
                    enumC34541qG = EnumC34541qG.A1J;
                    i = 2132021709;
                }
                A0Q.A00(new CQF(enumC34541qG, C23K.A0S(c23j, "ip_v2_action_friends"), migColorScheme2, C2a9.A0H(c2kw, i), new C57975ShX(this, A03, 10)));
            }
        }
        return new C2LR(A0S, A0l, null, null, null, null, c2lp, null, null, A0Q.A00, false);
    }
}
