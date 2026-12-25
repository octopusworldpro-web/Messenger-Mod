package X;

import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.F9f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29200F9f {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r19.AbO(r4) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b7, code lost:
    
        if ((r9 & 384) == 256) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32043GnE interfaceC32043GnE, F3Q f3q, FMu fMu, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        FMu fMu2 = fMu;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC32043GnE interfaceC32043GnE2 = interfaceC32043GnE;
        C65054Vlt.A17(f3q, 0);
        interfaceC05310Qg.Gen(558269131);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3q) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, fMu2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    interfaceC32043GnE2 = C29286FCv.A00;
                    A0D &= -897;
                }
                if (i6 != 0) {
                    fMu2 = new FMu(null, null, null, 16383);
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            if (f3q.A00.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, fMu2, interfaceC32043GnE2, f3q, interfaceC101521ipr2));
                }
                return;
            }
            TimeZone timeZone = TimeZone.getDefault();
            C65054Vlt.A0r(timeZone);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Locale A0i = AbstractC27619Dvz.A0i((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00), 0);
            if (A0i == null) {
                A0i = Locale.ROOT;
            }
            C65054Vlt.A16(A0i);
            boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, timeZone, A0i, AbstractC27622Dw2.A1N(A0D, 4));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K == C05300Qf.A00) {
                List list = f3q.A00;
                A0K = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("getTimeTbd");
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            List list2 = (List) A0K;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2.Ghs(c27826Dzx), "place_events_section");
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                String A022 = FZS.A02(interfaceC05310Qg, 2132035831);
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0O(InterfaceC101521ipr.A00, 12.0f), "place_events_header");
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K2 == obj) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn, 17);
                }
                AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(A002, A0K2, false), fMu2.A03, A022);
                InterfaceC101521ipr A0K3 = AbstractC27620Dw0.A0K(interfaceC05310Qg, c27826Dzx);
                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A03(), interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K3);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                interfaceC05310Qg.Gel(-815621150);
                Iterator it2 = f3q.A00.iterator();
                int i7 = 0;
                while (it2.hasNext()) {
                    it2.next();
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        list2.get(i7);
                        interfaceC05310Qg.Gel(-387702597);
                        String A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132035833, false);
                        boolean z = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC32043GnE2);
                        boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i7, z);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1Q || A0K4 == obj) {
                            A0K4 = new YYT(interfaceC32043GnE2, i7, 16);
                            C05370Qn.A0y(c05370Qn, A0K4);
                        }
                        A01(interfaceC05310Qg, fMu2, A05, (Function0) A0K4, (A0D >> 3) & 896);
                        i7 = i8;
                    }
                }
                AbstractC27620Dw0.A1H(c05370Qn, false, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 8;
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, fMu2, interfaceC32043GnE2, f3q, interfaceC101521ipr2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, FMu fMu, String str, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-997824507);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, null) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fMu);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            interfaceC05310Qg.Gcp();
            InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
                AbstractC27617Dvx.A1L(AtB, new C31435Gcm(fMu, str, function0, i));
                return;
            }
            return;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        AbstractC27619Dvz.A10(c05370Qn, EdQ.A00);
        InterfaceC101521ipr A00 = AbstractC36893IrC.A00(FYS.A07(AbstractC27716Dxe.A0M(InterfaceC101521ipr.A00, 328.0f), FZS.A02(interfaceC05310Qg, 2132035832), function0), "place_events_card");
        InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
        int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
        Function0 function02 = FDW.A00;
        if (c05370Qn.A07 == null) {
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
        InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
        Function1 function1 = FDW.A02;
        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
        InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0E(FYU.A06(EWY.A00(AbstractC27716Dxe.A02, 1.9f), 12.0f), fMu.A01), "place_events_cover");
        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
        AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
        AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
        throw AnonymousClass001.A0V("getCoverUrl");
    }
}
