package X;

import android.content.Context;
import android.text.BidiFormatter;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.time.LocalDate;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQD {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0099, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, RentalCarDetailsScreenKey rentalCarDetailsScreenKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        Object obj;
        String str;
        C30319Ftr c30319Ftr;
        C28438EUi c28438EUi;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(rentalCarDetailsScreenKey, 0);
        interfaceC05310Qg.Gen(879858511);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, rentalCarDetailsScreenKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            HatchChatClient hatchChatClient = A0R instanceof HatchChatClient ? (HatchChatClient) A0R : null;
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            if (hatchChatClient == null) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0p, -320289781);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = GTX.A00(c05370Qn, A0p, 6);
                }
                AbstractC29426FWd.A05(interfaceC05310Qg, interfaceC101521ipr2, "", (Function0) A0K, ((A03 << 3) & 896) | 6, 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31487Gdc.A01(rentalCarDetailsScreenKey, interfaceC101521ipr2, i, i2, 98);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(-320189837);
            C05370Qn.A13(c05370Qn, false);
            String obj2 = rentalCarDetailsScreenKey.toString();
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, rentalCarDetailsScreenKey, hatchChatClient);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K2;
            }
            C28009EAq c28009EAq = new C28009EAq();
            c28009EAq.A01 = rentalCarDetailsScreenKey;
            c28009EAq.A00 = hatchChatClient;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28009EAq);
            obj = c28009EAq;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0V e0v = (E0V) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E0V.class, obj2);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e0v.A04);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00));
            String A02 = FZS.A02(interfaceC05310Qg, 2132025885);
            InterfaceC31796Gig interfaceC31796Gig = (InterfaceC31796Gig) A032.getValue();
            if (!(interfaceC31796Gig instanceof C30319Ftr) || (c30319Ftr = (C30319Ftr) interfaceC31796Gig) == null || (c28438EUi = (C28438EUi) c30319Ftr.A00) == null) {
                interfaceC05310Qg.Gel(-319515185);
                C05370Qn.A13(c05370Qn, false);
                str = null;
            } else {
                interfaceC05310Qg.Gel(-319515184);
                BidiFormatter bidiFormatter = BidiFormatter.getInstance();
                String unicodeWrap = bidiFormatter.unicodeWrap(c28438EUi.A05.A07);
                C65054Vlt.A0r(unicodeWrap);
                String unicodeWrap2 = bidiFormatter.unicodeWrap(c28438EUi.A04.A01);
                C65054Vlt.A0r(unicodeWrap2);
                C28386ESg c28386ESg = c28438EUi.A03;
                C28386ESg c28386ESg2 = c28438EUi.A02;
                Locale A1A = AbstractC27618Dvy.A1A();
                LocalDate now = LocalDate.now();
                C65054Vlt.A0r(now);
                C65054Vlt.A17(c28386ESg, 0);
                C65054Vlt.A17(c28386ESg2, 1);
                str = FZS.A0F(interfaceC05310Qg, new Object[]{unicodeWrap, unicodeWrap2, FVc.A03(c28386ESg.A01, c28386ESg2.A01, now, c28386ESg.A02, c28386ESg2.A02, A1A), FAR.A01(c28438EUi.A01, AbstractC27618Dvy.A1A(), false)}, 2132025884);
                C05370Qn.A13(c05370Qn, false);
            }
            MutableState A003 = F9F.A00(interfaceC05310Qg, str);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A02, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0p, rentalCarDetailsScreenKey, A002, AbstractC27624Dw4.A1I(interfaceC05310Qg, e0v, A003, interfaceC32028Gmp)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K3 == C05300Qf.A00) {
                A0K3 = new VIJ(A0W, A003, A002, A0W2, rentalCarDetailsScreenKey, e0v, interfaceC32028Gmp, A0p, A02, null);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, e0v, A0p);
            boolean AbQ = interfaceC05310Qg.AbQ(A0p);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = GTX.A00(c05370Qn, A0p, 7);
            }
            Function0 function0 = (Function0) A0K4;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == C05300Qf.A00) {
                A0K5 = new C71848Ypf(92);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, "", null, function0, (Function0) A0K5, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(7, A032, rentalCarDetailsScreenKey, e0v, A0P), 107164715), 0.0f, 0, ((A03 << 3) & 896) | 196614, 12583296, 126936, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(rentalCarDetailsScreenKey, interfaceC101521ipr2, i, i2, 99);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, String str, Function0 function0, float f, int i, int i2, int i3) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(708958549);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f);
        }
        int i4 = i3 & 32;
        if (i4 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
                }
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K;
                int i5 = A0D >> 3;
                int i6 = i5 & 14;
                Object[] objArr = new Object[0];
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == obj) {
                    A0K2 = C27629DwA.A00(c05370Qn, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                }
                String str2 = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr);
                C65054Vlt.A17(str2, 0);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(FYF.A01(interfaceC05310Qg, c98605hoA, null, HatchOrigin.A03, HatchScreen.A16, null, EnumC28122EHg.A03, Integer.valueOf(i), null, str2, null, null, null, null, 0.0f, (((((i6 << 3) & 112) | 384) << 21) & 234881024) | 25014, 0, 15220, 0L));
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC101521ipr Ghs2 = Ghs.Ghs(c27826Dzx);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C29552FbU c29552FbU = C29552FbU.A00;
                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27620Dw0.A0L(interfaceC05310Qg, c27826Dzx, 1), 0.0f, 0.0f, 0.0f, A0T.GiE(interfaceC32069Go5.CF9()) + 44.0f);
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A022, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                EV0 ev0 = c28438EUi.A05;
                FZL.A0C(interfaceC05310Qg, null, ev0.A06, str, i5 & 112, 4);
                InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27716Dxe.A02);
                InterfaceC101443io3 A00 = FUV.A00(AbstractC29481FYz.A05(24.0f), interfaceC05310Qg, interfaceC101167igq);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A00, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                int i7 = A0D & 14;
                FZL.A05(interfaceC05310Qg, null, c28438EUi, i7, 2);
                FZL.A04(interfaceC05310Qg, null, c28438EUi.A00, ev0, 0, 4);
                FZL.A09(interfaceC05310Qg, null, c28438EUi.A03, c28438EUi.A02, 72, 4);
                FZL.A07(interfaceC05310Qg, null, c28438EUi, i7, 2);
                FZL.A08(interfaceC05310Qg, null, c28438EUi, i7, 2);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
                InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A06, c98605hoA);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32069Go5, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                }
                A02(interfaceC05310Qg, AbstractC36892IrB.A00(AAp, (Function1) A0K3), function0, f, (A0D >> 9) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYO(interfaceC101521ipr2, c28438EUi, str, function0, f, i, i2, i3));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-401284430);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A03;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025917);
            EF9 ef9 = EF9.A02;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            boolean AbN = interfaceC05310Qg.AbN(j);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K == C05300Qf.A00) {
                A0K = new VRB(j, 54);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27680Dx4.A03(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC27617Dvx.A0E(J8R.A00(A0C, (Function1) A0K), j), 16.0f, 0.0f, 24.0f + f), ef9, A02, function0, ((A03 << 3) & 112) | 196608, 63448);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(interfaceC101521ipr2, function0, f, i, i2, 1));
        }
    }
}
