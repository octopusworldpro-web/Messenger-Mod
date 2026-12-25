package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXI {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C27841E0p A00(InterfaceC05310Qg interfaceC05310Qg, Integer num, String str, String str2, String str3, String str4) {
        Object obj;
        AbstractC213819z.A1G(str, str2, str3, str4);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
        C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
        boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, interfaceC32046GnR, A0i, AbstractC27623Dw3.A1S(interfaceC05310Qg, str));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1R) {
            obj = A0K;
        }
        C65054Vlt.A0x(interfaceC32046GnR);
        C65054Vlt.A0y(A0i);
        EBV ebv = new EBV();
        ebv.A05 = str2;
        ebv.A04 = str3;
        ebv.A03 = str4;
        ebv.A02 = num;
        ebv.A01 = interfaceC32046GnR;
        ebv.A00 = A0i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, ebv);
        obj = ebv;
        M0B m0b = (M0B) obj;
        ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
        if (A00 != null) {
            return (C27841E0p) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), C27841E0p.class, str);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final Function0 A01(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(interfaceC102348j4H);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
        Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
        String str2 = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
        Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
        Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
        String A02 = FZS.A02(interfaceC05310Qg, 2132025441);
        boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str2, A0R, interfaceC05310Qg.AbQ(A0Q), AbstractC27623Dw3.A1S(interfaceC05310Qg, interfaceC102348j4H)) | AbstractC27621Dw1.A1K(interfaceC05310Qg, str));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1Q || A0K == C05300Qf.A00) {
            A0K = new GV2(A0O, A0L, A0Q, A0R, interfaceC102348j4H, str2, str, A02, 1);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (Function0) A0K;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1977712918);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GTX.A00(c05370Qn, A0R, 4);
            }
            AbstractC29469FYi.A07(interfaceC05310Qg, interfaceC101521ipr2, "", (Function0) A0K, AbstractC28834EeI.A00, ((A0D << 6) & 896) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 9);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28416ETm c28416ETm, Function0 function0, Function1 function1, Function1 function12, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1457390099);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28416ETm) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FlightRowData flightRowData = c28416ETm.A00;
            A06(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025485), FWb.A00(interfaceC05310Qg, flightRowData), AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(c28416ETm, function0, 9), -443128082), AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(7, c28416ETm, flightRowData, function1, function12), -972694884), ((A0D >> 3) & 7168) | 24960, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(c28416ETm, function0, function1, function12, interfaceC101521ipr2, i, i2, 11));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28416ETm c28416ETm, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        String A02;
        C05370Qn A08;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, c28416ETm, function1);
        interfaceC05310Qg.Gen(1427420113);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28416ETm) | i : i;
        int i3 = i & 48;
        int i4 = 32;
        if (i3 == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC31777GiN interfaceC31777GiN = c28416ETm.A01;
            if (interfaceC31777GiN == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                }
                AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c28416ETm, interfaceC101521ipr2, i, i2, i4));
            }
            if (interfaceC31777GiN instanceof C30227Frm) {
                interfaceC05310Qg.Gel(-198305558);
                C30227Frm c30227Frm = (C30227Frm) interfaceC31777GiN;
                A02 = c30227Frm.A00;
                if (A02 == null) {
                    interfaceC05310Qg.Gel(1656171528);
                    A02 = FZS.A02(interfaceC05310Qg, 2132025504);
                } else {
                    interfaceC05310Qg.Gel(1656171032);
                }
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                C05370Qn.A13(A08, false);
                z = c30227Frm.A01;
            } else {
                if (!(interfaceC31777GiN instanceof C30226Frl)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1656168874);
                }
                interfaceC05310Qg.Gel(1656175372);
                A02 = FZS.A02(interfaceC05310Qg, 2132025481);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                z = true;
            }
            EF9 ef9 = EF9.A02;
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 24.0f, 12.0f);
            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, interfaceC31777GiN, AbstractC27619Dvz.A1P(A0D));
            Object A0K = C05370Qn.A0K(A08);
            if (A1X || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0w(A08, function1, interfaceC31777GiN, 96);
            }
            AbstractC27680Dx4.A08(interfaceC05310Qg, A082, ef9, A02, (Function0) A0K, 196608, 63440, z, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i4 = 31;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c28416ETm, interfaceC101521ipr2, i, i2, i4));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightDetailScreenKey flightDetailScreenKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(flightDetailScreenKey, 0);
        interfaceC05310Qg.Gen(-1095825174);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, flightDetailScreenKey) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27841E0p A00 = A00(interfaceC05310Qg, null, flightDetailScreenKey.toString(), flightDetailScreenKey.A02, flightDetailScreenKey.A01, flightDetailScreenKey.A00);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00.A04);
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C27645DwS(A00, 16);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 A01 = A01(interfaceC05310Qg, flightDetailScreenKey.A03, (InterfaceC102348j4H) ((InterfaceC102357j4Q) A0K));
            C28416ETm c28416ETm = (C28416ETm) A032.getValue();
            if (c28416ETm == null) {
                A02(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, 319165207, A03), 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 48;
                    AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(flightDetailScreenKey, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            boolean A1H = AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, A00, 319227672, false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A16(c05370Qn, A00, 63);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K2);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A00, A0R, flightDetailScreenKey);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A10(c05370Qn, flightDetailScreenKey, A00, A0R, 18);
            }
            A03(interfaceC05310Qg, interfaceC101521ipr2, c28416ETm, A01, function1, (Function1) A0K3, (A03 << 9) & 57344, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 49;
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(flightDetailScreenKey, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(str, interfaceC102348j4H);
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(-1723389370);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GTX.A00(c05370Qn, A0R, 3);
            }
            long j = AbstractC27623Dw3.A0n(c05370Qn).A03;
            AbstractC29469FYi.A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27617Dvx.A0H(j), FQ7.A02(interfaceC05310Qg).A05, null, null, str, str2, (Function0) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(function3, interfaceC102348j4H, 13), -1958988310), AbstractC27618Dvy.A06(A0D << 9, (A0D & 14) | 196608 | ((A0D >> 3) & 896)), 122760);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(function3, interfaceC101521ipr2, interfaceC102348j4H, str, str2, i, i2, A1U ? 1 : 0));
        }
    }
}
