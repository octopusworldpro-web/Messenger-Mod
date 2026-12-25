package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29383FTr {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0117  */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31736Ghh interfaceC31736Ghh, EH5 eh5, EE5 ee5, String str, String str2, Function0 function0, int i, int i2) {
        int A0I;
        int i3;
        int A02;
        InterfaceC31686Ggt AtB;
        C30013Fmy c30013Fmy;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC31736Ghh interfaceC31736Ghh2 = interfaceC31736Ghh;
        String str3 = str;
        String str4 = str2;
        EH5 eh52 = eh5;
        Function0 function02 = function0;
        EE5 ee52 = ee5;
        interfaceC05310Qg.Gen(-646460970);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, AbstractC166118Or.A03(eh52));
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(ee52));
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str4) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A02 = (i & 1572864) == 0 ? AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC31736Ghh2, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        eh52 = EH5.A02;
                    }
                    if (i6 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27617Dvx.A0m(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        function02 = (Function0) A0K;
                    }
                    if (i7 != 0) {
                        str3 = null;
                    }
                    if (i8 != 0) {
                        ee52 = EE5.A03;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i3 != 0) {
                        interfaceC31736Ghh2 = C30009Fmu.A00;
                    }
                    C65054Vlt.A13(eh52);
                    C65054Vlt.A0v(function02);
                    C30011Fmw c30011Fmw = new C30011Fmw();
                    c30011Fmw.A00 = eh52;
                    c30011Fmw.A01 = function02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (str3 == null || str3.length() == 0) {
                        c30013Fmy = C30013Fmy.A00;
                    } else {
                        C65054Vlt.A0v(ee52);
                        C30012Fmx c30012Fmx = new C30012Fmx();
                        c30012Fmx.A02 = str3;
                        c30012Fmx.A01 = str4;
                        c30012Fmx.A00 = ee52;
                        if (str4 != null && str4.length() != 0 && ee52 != EE5.A03) {
                            throw AnonymousClass001.A0R("Subtitles can only be added for REGULAR title sizes");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c30013Fmy = c30012Fmx;
                    }
                    A01(interfaceC05310Qg, interfaceC101521ipr2, interfaceC31736Ghh2, c30011Fmw, c30013Fmy, ((A0D >> 9) & 7168) | ((A0D << 3) & 112), 0);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31284GaL(eh52, interfaceC31736Ghh2, function02, ee52, interfaceC101521ipr2, str3, str4, i, i2, 1));
                    return;
                }
                return;
            }
            A0D |= A02;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A02;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31736Ghh interfaceC31736Ghh, InterfaceC31737Ghi interfaceC31737Ghi, InterfaceC31738Ghj interfaceC31738Ghj, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC31736Ghh interfaceC31736Ghh2 = interfaceC31736Ghh;
        InterfaceC31738Ghj interfaceC31738Ghj2 = interfaceC31738Ghj;
        C65054Vlt.A17(interfaceC31737Ghi, 0);
        interfaceC05310Qg.Gen(1383305320);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31737Ghi, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC31738Ghj2, i) ? 1 : 0);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC31736Ghh2, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                interfaceC31738Ghj2 = C30013Fmy.A00;
            }
            if (i5 != 0) {
                interfaceC31736Ghh2 = C30009Fmu.A00;
            }
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0H(interfaceC101521ipr2, 56.0f));
            InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A, A01, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC29206F9l.A01(interfaceC05310Qg, null, interfaceC31737Ghi, A05 & 14, 2);
            AbstractC29207F9m.A01(interfaceC05310Qg, AbstractC27618Dvy.A0Q(AbstractC27624Dw4.A0N(c27719Dxh), AbstractC28958EgO.A02), interfaceC31738Ghj2, (A05 >> 6) & 14, 0);
            AbstractC29382FTq.A03(interfaceC05310Qg, null, interfaceC31736Ghh2, (A05 >> 9) & 14, 2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 13, interfaceC31738Ghj2, interfaceC31736Ghh2, interfaceC101521ipr2, interfaceC31737Ghi));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31736Ghh interfaceC31736Ghh) {
        A00(interfaceC05310Qg, null, interfaceC31736Ghh, null, null, "Title", null, null, 1575936, 55);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31736Ghh interfaceC31736Ghh, String str, Function0 function0, int i, int i2) {
        A00(interfaceC05310Qg, null, interfaceC31736Ghh, null, null, str, null, function0, i, i2);
    }
}
