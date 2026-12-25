package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FWp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29435FWp {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, EHG ehg) {
        int i;
        int A03 = C4NB.A03(ehg, 0);
        if (A03 == 0) {
            i = 2132018312;
        } else if (A03 == 1) {
            i = 2132018313;
        } else {
            if (A03 != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132018315;
        }
        return FZS.A02(interfaceC05310Qg, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r13.AbN(r11) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, float f, int i, int i2, long j) {
        float f2 = f;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(abstractC97451hGw);
        interfaceC05310Qg.Gen(-1728200782);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i4;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0T;
                    A05 &= -7169;
                }
                if (i5 != 0) {
                    f2 = 24.0f;
                }
            } else {
                A05 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A05);
            }
            interfaceC05310Qg.At7();
            AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, f2), j2 == C98273hck.A06 ? null : AbstractC27619Dvz.A0B(j2), abstractC97451hGw, str, AbstractC27625Dw5.A02(A05), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31225GYo(interfaceC101521ipr2, abstractC97451hGw, str, f2, i, i2, 2, j2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EOP eop, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(eop, function0);
        interfaceC05310Qg.Gen(-1233886458);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eop) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FT2 ft2 = A01.A01;
            boolean AbO = interfaceC05310Qg.AbO(ft2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = FT2.A01(FVN.A00(null, null, ft2.A08, null, null, null, 32.0f, 32.0f, 12.0f, 0.0f, 65507, A1U), ft2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29406FUy.A02(interfaceC05310Qg, A01.A00, (FT2) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C31434Gcl(interfaceC101521ipr2, function0, eop, str, 8), 1617263517), 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function0, interfaceC101521ipr2, eop, str, i, i2, 36));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1806337598);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, str) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27715Dxd.A00(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 24.0f), C29452FXl.A02(c05370Qn, AbstractC29355FRm.A05), null, null, null, new C97899hQg(3), null, str, null, 0, 0, 0, A0D & 14, 0, 65016, FZH.A00(c05370Qn), 0L, 0L, 0L, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 81));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r23.AbM(r18) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3) {
        int i4 = i;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1332889254);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i2 & 384) == 0) {
            int i6 = (i3 & 4) == 0 ? 256 : 128;
            A0D |= i6;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i3 & 4) != 0) {
                    A0D &= -897;
                    i4 = 2132541972;
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i3, A0D);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A03 = AbstractC98234hbg.A03(10.0f);
            int i7 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i7, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            InterfaceC101521ipr A0F = AbstractC27716Dxe.A0F(interfaceC101521ipr2);
            long j = A0X.A0k;
            C65054Vlt.A13(A0F);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC97461hHH.A01(J8R.A01(A0F, new C100841iaU(A03, j)), A03, str != null ? A0X.A0Q : A0X.A0H), A03);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (str == null || AbstractC27621Dw1.A1T(mutableState)) {
                A01(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, i4, AbstractC27618Dvy.A08(interfaceC05310Qg, 162135032, A0D)), null, 20.0f, 24632, 4, A0X.A0e);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 161929099);
                InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A02;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.METADATA_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, Ema, interfaceC32048GnU, str, null, (Function0) A0K2, i7 | FilterIds.BLINDS_HORIZONTAL);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31186GXb(interfaceC101521ipr2, str, i4, i2, i3, 4));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(interfaceC102337j43);
        C65054Vlt.A0x(function02);
        C65054Vlt.A0y(function1);
        interfaceC05310Qg.Gen(1801607212);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        int i4 = 0;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132018318);
            interfaceC05310Qg.Gel(472722992);
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A0w.add(A00(interfaceC05310Qg, (EHG) it.next()));
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A02, AbstractC27617Dvx.A1U(interfaceC05310Qg, A0w, AbstractC27622Dw2.A1L(A0D)) | AnonymousClass002.A0y(A0D & 7168, 2048), (458752 & A0D) == 131072);
            Object A0K = C05370Qn.A0K(A08);
            if (A1T || A0K == C05300Qf.A00) {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                for (Object obj : interfaceC102337j43) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A0C.add(new F6p(null, (String) A0w.get(i4), new VR2((EHG) obj, function1, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), false, true, false));
                    i4 = i5;
                }
                if (function0 != null) {
                    A0C.add(new F6p(null, A02, function0, false, true, false));
                }
                A0K = AbstractC98254hc9.A03(AbstractC23863Bq4.A0E(A0C));
                C05370Qn.A0y(A08, A0K);
            }
            AbstractC28708Ec8.A00(interfaceC05310Qg, interfaceC101521ipr2, function02, null, (InterfaceC102337j43) A0K, ((A0D >> 3) & 14) | ((A0D >> 9) & 112) | ((A0D << 9) & 7168), 16, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZU(interfaceC102337j43, interfaceC101521ipr2, function0, function02, function1, i, i2, 8, z));
        }
    }
}
