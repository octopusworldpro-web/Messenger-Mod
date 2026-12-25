package X;

import android.content.Context;
import android.text.format.DateUtils;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FUP {
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1039501812);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            }
            FZQ.A05(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, (A0D & 14) | 1572864);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 75, interfaceC31941GlD, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009e, code lost:
    
        if (r14.equals(r11) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0105, code lost:
    
        r13 = "iOS";
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0103, code lost:
    
        if (r14.equals("iphone") != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, EWP ewp, EWP ewp2, int i, boolean z) {
        String str;
        C05370Qn A07;
        String str2;
        String str3;
        boolean A1U;
        Object A0K;
        interfaceC05310Qg.Gen(-659008139);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, ewp);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, ewp2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132022523);
            if (ewp == null || (str = ewp.A04) == null) {
                str = A02;
            }
            interfaceC05310Qg.Gel(-1202667871);
            if ((ewp != null ? ewp.A00() : null) == C0PC.A00) {
                interfaceC05310Qg.Gel(-61248329);
                str2 = FZS.A02(interfaceC05310Qg, 2132022521);
                A07 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            } else {
                A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -61177215);
                C05370Qn.A13(A07, false);
                if (ewp == null || (str2 = ewp.A05) == null) {
                    C05370Qn.A13(A07, false);
                    str2 = "—";
                    if (ewp != null || (str3 = ewp.A0A) == null) {
                        str3 = A02;
                    } else {
                        String A10 = C5N9.A10(str3);
                        int hashCode = A10.hashCode();
                        if (hashCode != -1182263643) {
                            if (hashCode != 104461) {
                                String str4 = hashCode == 3238794 ? "ipad" : "ios";
                            }
                        }
                        A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str3, ewp2, AbstractC27621Dw1.A1M(interfaceC05310Qg, str, str2), (A0D & 7168) == 2048));
                        A0K = C05370Qn.A0K(A07);
                        if (!A1U || A0K == C05300Qf.A00) {
                            A0K = new C31146GVn(ewp2, str, str2, str3, A02, z);
                            C05370Qn.A0y(A07, A0K);
                        }
                        FZQ.A05(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, A0D & 14);
                    }
                    if (str3.length() > 0) {
                        str3 = AbstractC27622Dw2.A0r(str3.substring(0, 1), str3, Locale.ROOT, 1);
                    }
                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str3, ewp2, AbstractC27621Dw1.A1M(interfaceC05310Qg, str, str2), (A0D & 7168) == 2048));
                    A0K = C05370Qn.A0K(A07);
                    if (!A1U) {
                    }
                    A0K = new C31146GVn(ewp2, str, str2, str3, A02, z);
                    C05370Qn.A0y(A07, A0K);
                    FZQ.A05(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, A0D & 14);
                } else {
                    Long A01 = ewp.A01();
                    if (A01 != null) {
                        str2 = DateUtils.getRelativeTimeSpanString(A01.longValue(), System.currentTimeMillis(), 60000L).toString();
                    }
                }
            }
            C05370Qn.A13(A07, false);
            if (ewp != null) {
            }
            str3 = A02;
            if (str3.length() > 0) {
            }
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str3, ewp2, AbstractC27621Dw1.A1M(interfaceC05310Qg, str, str2), (A0D & 7168) == 2048));
            A0K = C05370Qn.A0K(A07);
            if (!A1U) {
            }
            A0K = new C31146GVn(ewp2, str, str2, str3, A02, z);
            C05370Qn.A0y(A07, A0K);
            FZQ.A05(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXY(interfaceC31941GlD, ewp, ewp2, i, 4, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f4, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0127, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, String str, String str2, Function0 function0, Function0 function02, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC166128Os.A1X(hatchConnectedDevicesViewModel, str);
        C65054Vlt.A17(str2, 2);
        int A08 = AbstractC27625Dw5.A08(function0, function02, 3);
        interfaceC05310Qg.Gen(570281727);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchConnectedDevicesViewModel, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchConnectedDevicesViewModel.A05);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                Unit unit = Unit.INSTANCE;
                int i4 = A05 & 14;
                boolean z = i4 == A08 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchConnectedDevicesViewModel));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z || A0K == C05300Qf.A00) {
                    A0K = new GWL(hatchConnectedDevicesViewModel, 63);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZ2.A07(interfaceC05310Qg, null, unit, (Function1) A0K, 6, 2);
                EN6 A00 = AbstractC28722EcM.A00((InterfaceC31829GjD) A03.getValue(), str);
                EWP ewp = A00.A00;
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
                String A002 = FZS.A00(interfaceC05310Qg);
                Object[] objArr = {hatchConnectedDevicesViewModel, A0W, A0W2, A002};
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A002, i4 == A08 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchConnectedDevicesViewModel)));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                boolean z2 = A1Q ? false : false;
                A0K2 = new C31091GSv(A0W, A0W2, hatchConnectedDevicesViewModel, A002, (C4I3) null, 28);
                C05370Qn.A0y(c05370Qn, A0K2);
                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K2, objArr);
                boolean A1U = AnonymousClass001.A1U(ewp != null ? ewp.A00 : null, EGW.A02);
                if (ewp != null) {
                    str3 = ewp.A07;
                    if (str3 == null) {
                        str3 = ewp.A04;
                    }
                    if (str3 != null) {
                    }
                }
                str3 = str2;
                boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                if ((A05 & 7168) == 2048) {
                    z2 = true;
                }
                boolean z3 = AbQ | z2;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K3 == C05300Qf.A00) {
                    A0K3 = GVO.A02(c05370Qn, A0R, function0, 77);
                }
                AbstractC29469FYi.A05(interfaceC05310Qg, interfaceC101521ipr2, str3, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C64246VWt(5, A0R, ewp, function02), 730428612), AbstractC92426fbz.A00(interfaceC05310Qg, new C31625Gfs(A1X ? 1 : 0, A00, ewp, A1U), -366570021), ((A05 >> 9) & 896) | 805309440);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31245GZi(function02, interfaceC101521ipr2, hatchConnectedDevicesViewModel, function0, str, str2, i, i2, 5));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-483309658);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            F4H A013 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FVN fvn = A013.A01.A08;
            InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(fvn.A08, AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), fvn.A04));
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A01(), interfaceC05310Qg, C29294FDd.A04);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A014, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C27720Dxi c27720Dxi = fvn.A0A;
            FSy fSy = A013.A00;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fSy.A06, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, A0D & 14);
            InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 6, 0, 0, 16744446, fSy.A07, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0N, A012, str2, (A0D >> 3) & 14);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 24));
        }
    }
}
