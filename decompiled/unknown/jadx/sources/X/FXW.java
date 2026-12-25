package X;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.text.RelativeDateTimeFormatter;
import android.icu.util.Calendar;
import android.icu.util.ULocale;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FXW {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1907124587);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Function3 function3 = ((EMM) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29394FUk.A00)).A01;
            if (!z || function3 == null) {
                interfaceC05310Qg.Gel(1321395405);
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27624Dw4.A0P(AbstractC27617Dvx.A0D(AbstractC27624Dw4.A0R(interfaceC101521ipr2), A0n.A0b)), FQG.A01(interfaceC05310Qg, EIF.A0Q), A0n.A0V);
            } else {
                interfaceC05310Qg.Gel(1321340721);
                AbstractC27618Dvy.A1S(AbstractC27624Dw4.A0R(interfaceC101521ipr2), interfaceC05310Qg, function3, 0);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 14, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r10.AbO(r12) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-695677639);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    c27720Dxi2 = ((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A04;
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C64235VWi(interfaceC101521ipr2, c27720Dxi2, str, 8), new C95884gmm[]{AbstractC29293FDc.A02.A03(null), AbstractC29293FDc.A03.A03(null), AbstractC29293FDc.A01.A03(null), AbstractC29293FDc.A08.A03(null)}, -1544363527);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, c27720Dxi2, str, i, i2, 69));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EVE eve, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2110282373);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, eve) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A04, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0V, 0L, 0L, 0L);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            interfaceC05310Qg.Gel(-613669611);
            String str = eve.A01;
            if ("FAILED".equals(str)) {
                interfaceC05310Qg.Gel(-19795193);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, FZS.A02(interfaceC05310Qg, 2132025394));
                C05370Qn.A13(c05370Qn, false);
            } else if (AbstractC32164Gpz.A00(89).equals(str)) {
                interfaceC05310Qg.Gel(-19791276);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, FZS.A02(interfaceC05310Qg, 2132025395));
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-613395789);
                C05370Qn.A13(c05370Qn, false);
            }
            String str2 = eve.A06;
            if (str2 != null) {
                interfaceC05310Qg.Gel(-613327713);
                String str3 = eve.A08;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    interfaceC05310Qg.Gel(-613258305);
                } else {
                    interfaceC05310Qg.Gel(-613258304);
                    A01(interfaceC05310Qg, AbstractC27618Dvy.A0O(c27826Dzx, 12.0f), A01, str3, 48, 0);
                }
                C05370Qn.A13(c05370Qn, false);
                String str4 = eve.A07;
                if (str4 == null) {
                    interfaceC05310Qg.Gel(-19777043);
                    InterfaceC102337j43 interfaceC102337j43 = eve.A0B;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = GWK.A00(c05370Qn, 91);
                    }
                    str4 = AbstractC65056Vlv.A0r("\n", "", "", interfaceC102337j43, (Function1) A0K);
                } else {
                    interfaceC05310Qg.Gel(-19778190);
                }
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(-19774229);
                if (AbstractC27628Dw9.A1J(str4)) {
                    str4 = FZS.A02(interfaceC05310Qg, 2132025405);
                }
                C05370Qn.A13(c05370Qn, false);
                FRQ.A01(interfaceC05310Qg, null, str2, str4, 0, 4);
            } else {
                interfaceC05310Qg.Gel(-612908717);
                C05370Qn.A13(c05370Qn, false);
                InterfaceC102337j43 interfaceC102337j432 = eve.A0B;
                if (interfaceC102337j432.isEmpty()) {
                    interfaceC05310Qg.Gel(-612873253);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A01, FZS.A02(interfaceC05310Qg, 2132025405));
                } else {
                    interfaceC05310Qg.Gel(-612788685);
                }
                C05370Qn.A13(c05370Qn, false);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j432, -19766127);
                while (A0b.hasNext()) {
                    AbstractC97968hSV.A01(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(28, A01, A0b.next(), A0X), -625762830), 48, 1);
                }
            }
            AbstractC27625Dw5.A1D(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, eve, i, i2, 95));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EVE eve, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        String A0C;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1936223847);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eve) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A04;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(interfaceC101521ipr2.Ghs(c27826Dzx), 20.0f);
            C98471hlw A00 = AbstractC29481FYz.A00();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(A00, interfaceC05310Qg, interfaceC101167igq, 6);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C98471hlw A033 = AbstractC29481FYz.A03();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(A033, interfaceC05310Qg, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A022);
            A00(interfaceC05310Qg, null, 0, 2, "OUTBOUND".equals(eve.A03));
            InterfaceC101521ipr A003 = A002.A00(c98605hoA);
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, FZS.A0A(interfaceC05310Qg, AbstractC65056Vlv.A0q(", ", "", "", eve.A0D), 2132025408));
            InterfaceC102337j43 interfaceC102337j43 = eve.A0C;
            if (interfaceC102337j43.isEmpty()) {
                interfaceC05310Qg.Gel(-270284149);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-270446558);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, FZS.A0A(interfaceC05310Qg, AbstractC65056Vlv.A0q(", ", "", "", interfaceC102337j43), 2132025396));
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, FZS.A0A(interfaceC05310Qg, eve.A04, 2132025400));
            double d = eve.A00;
            interfaceC05310Qg.Gel(-134465727);
            Date date = new Date((long) (d * 1000.0d));
            Locale locale = Locale.getDefault();
            Calendar calendar = Calendar.getInstance(locale);
            calendar.setTime(date);
            Calendar calendar2 = Calendar.getInstance(locale);
            Object clone = calendar2.clone();
            C65054Vlt.A18(clone, "null cannot be cast to non-null type android.icu.util.Calendar");
            Calendar calendar3 = (Calendar) clone;
            calendar3.add(6, -1);
            int i4 = calendar.get(20);
            RelativeDateTimeFormatter.Direction direction = i4 == calendar2.get(20) ? RelativeDateTimeFormatter.Direction.THIS : i4 == calendar3.get(20) ? RelativeDateTimeFormatter.Direction.LAST : null;
            if (direction == null) {
                A0C = DateFormat.getDateTimeInstance(2, 3, locale).format(date);
                C65054Vlt.A0r(A0C);
            } else {
                String format = RelativeDateTimeFormatter.getInstance(ULocale.forLocale(locale), null, RelativeDateTimeFormatter.Style.LONG, DisplayContext.CAPITALIZATION_FOR_BEGINNING_OF_SENTENCE).format(direction, RelativeDateTimeFormatter.AbsoluteUnit.DAY);
                C65054Vlt.A16(format);
                String format2 = DateFormat.getTimeInstance(3, locale).format(date);
                C65054Vlt.A0r(format2);
                A0C = FZS.A0C(interfaceC05310Qg, format, format2, 2132025397);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi, A0C, A0X.A0e);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
            if (eve.A0E) {
                interfaceC05310Qg.Gel(-305242544);
                AbstractC29477FYt.A0A(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025399), function0, (A03 & 112) | 384, 504);
            } else {
                interfaceC05310Qg.Gel(-305080662);
                A02(interfaceC05310Qg, null, eve, A03 & 14, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, eve, interfaceC101521ipr2, i, i2, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28366ERk c28366ERk, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2093926930);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28366ERk) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC102337j43 interfaceC102337j43 = c28366ERk.A01;
            boolean AbO = interfaceC05310Qg.AbO(interfaceC102337j43);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                C65054Vlt.A13(interfaceC102337j43);
                A0K = new YTW(interfaceC102337j43);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A012);
            C29554FbW c29554FbW = C29554FbW.A00;
            interfaceC05310Qg.Gel(1279182151);
            String str = c28366ERk.A00.A03;
            if (AbstractC27628Dw9.A1J(str)) {
                str = FZS.A02(interfaceC05310Qg, 2132025404);
            }
            C05370Qn.A13(c05370Qn, false);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 20.0f, 12.0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A08, A0K2, false);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, str);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(c29554FbW.GqF(c27826Dzx, true), "email-thread");
            C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, 12.0f);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0K, A0X) | AbstractC27622Dw2.A1K(A03);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K3 == obj) {
                A0K3 = new VVK(20, A0K, function0, A0X);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FXD.A03(c98472hlx, interfaceC05310Qg, A00, (Function1) A0K3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c28366ERk, interfaceC101521ipr2, function0, i, i2, 114));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27838E0m c27838E0m, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC27620Dw0.A1L(c27838E0m, function0);
        interfaceC05310Qg.Gen(-2110083153);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c27838E0m) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29469FYi.A07(interfaceC05310Qg, interfaceC101521ipr2, "", function0, AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(c27838E0m, FVX.A03(interfaceC05310Qg, c27838E0m.A03), 20), -581374837), (A03 & 112) | 6 | (A03 & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, c27838E0m, interfaceC101521ipr2, i, i2, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(1779413468);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29469FYi.A07(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025401), function0, EfO.A00, (A03 << 3) & FilterIds.BOOST_COOL);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 96));
        }
    }
}
