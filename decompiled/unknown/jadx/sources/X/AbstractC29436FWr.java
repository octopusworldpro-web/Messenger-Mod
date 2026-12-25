package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FWr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29436FWr {
    public static final C98054hWc A00 = AbstractC27625Dw5.A0b("PlaceHoursIsToday");

    public static final int A00(EnumC47532NoZ enumC47532NoZ) {
        switch (enumC47532NoZ.ordinal()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, FLK flk, C29318FNv c29318FNv, int i) {
        interfaceC05310Qg.Gen(1174800065);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flk) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29318FNv);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(interfaceC101521ipr.Ghs(c27826Dzx), "place_hours_section");
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                int i2 = 0;
                EYI.A00(interfaceC05310Qg, c29318FNv.A07, FZS.A02(interfaceC05310Qg, 2132035916), "place_hours_header", 8.0f, c29318FNv.A01, c29318FNv.A00, 3072, 0);
                InterfaceC101521ipr Ghs = c27826Dzx.Ghs(interfaceC101521ipr2);
                InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                interfaceC05310Qg.Gel(-51091229);
                List list = flk.A00;
                int i3 = 0;
                for (Object obj : list) {
                    i2++;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        A04(interfaceC05310Qg, (ET7) obj, c29318FNv, (A0D << 3) & 7168, AnonymousClass002.A0w(i3), AnonymousClass002.A0y(i3, AbstractC213519w.A07(list)));
                        i3 = i2;
                    }
                }
                AbstractC27626Dw6.A13(c05370Qn);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 1, flk, c29318FNv, interfaceC101521ipr2, interfaceC101521ipr));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FLK flk, C29318FNv c29318FNv, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C29318FNv c29318FNv2 = c29318FNv;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(flk);
        interfaceC05310Qg.Gen(-546034981);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flk) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29318FNv2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                C27720Dxi c27720Dxi = null;
                float f = 0.0f;
                c29318FNv2 = new C29318FNv(c27720Dxi, c27720Dxi, c27720Dxi, c27720Dxi, c27720Dxi, f, f, f, f, f, 131071, 0L);
            }
            if (flk.A00.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 10;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29318FNv2, flk, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            A01(interfaceC05310Qg, interfaceC101521ipr2, InterfaceC101521ipr.A00, flk, c29318FNv2, AbstractC27620Dw0.A08(A0D, (A0D & 14) | 3072));
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 11;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29318FNv2, flk, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FLK flk, C29318FNv c29318FNv, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29318FNv c29318FNv2 = c29318FNv;
        C65054Vlt.A17(flk, 0);
        interfaceC05310Qg.Gen(-266312675);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flk) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29318FNv2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                C27720Dxi c27720Dxi = null;
                float f = 0.0f;
                c29318FNv2 = new C29318FNv(c27720Dxi, c27720Dxi, c27720Dxi, c27720Dxi, c27720Dxi, f, f, f, f, f, 131071, 0L);
            }
            List list = flk.A00;
            if (list.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 12;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29318FNv2, flk, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            Object[] objArr = {list};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 1);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            boolean z = list.size() > 1;
            if (!AbstractC27621Dw1.A1T(A0F)) {
                list = Collections.singletonList(list.get(0));
            }
            FLK flk2 = new FLK(list);
            if (z) {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1771573203);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean AbO = interfaceC05310Qg.AbO(A0F);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, A0F, 18);
                }
                A08 = FYS.A05(A0A, A0M, null, (Function0) A0K2, true);
                C05370Qn.A13(c05370Qn, false);
            } else {
                A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 1771575077, false);
            }
            A01(interfaceC05310Qg, interfaceC101521ipr2, A08, flk2, c29318FNv2, A0D & FilterIds.BOOST_COOL);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 13;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29318FNv2, flk, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, ET7 et7, C29318FNv c29318FNv, int i, boolean z, boolean z2) {
        float f;
        float f2;
        String str;
        String A0q;
        int i2;
        Object[] objArr;
        interfaceC05310Qg.Gen(-736185734);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, et7) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c29318FNv);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            float f3 = c29318FNv.A04;
            if (Float.isNaN(f3)) {
                f3 = 8.0f * 2.0f;
            }
            float f4 = f3 / 2.0f;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27716Dxe.A02, "place_hours_row");
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = new C52269PuE(et7, 3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(A002, (Function1) A0K, false);
            if (z) {
                f = 0.0f;
                f2 = 8.0f;
            } else {
                float f5 = c29318FNv.A02;
                if (Float.isNaN(f5) || f5 < 24.0f) {
                    f5 = 24.0f;
                }
                f = f5 + c29318FNv.A03;
                f2 = f4;
            }
            if (z2) {
                f4 = 8.0f;
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(A01, f, f2, f4);
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A05(c29318FNv.A03), interfaceC05310Qg, C29294FDd.A05, 48);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            if (z) {
                interfaceC05310Qg.Gel(-1151620807);
                EnumC28106EFt enumC28106EFt = EnumC28106EFt.A04;
                long j = c29318FNv.A05;
                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(c98605hoA, "place_hours_icon");
                float f6 = c29318FNv.A02;
                if (Float.isNaN(f6) || f6 < 24.0f) {
                    f6 = 24.0f;
                }
                AbstractC29289FCy.A00(interfaceC05310Qg, A003, enumC28106EFt, 24.0f, 1.5f, 6.0f, f6, 196614, 0, j);
            } else {
                interfaceC05310Qg.Gel(-1151333468);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            Locale A0i = AbstractC27619Dvz.A0i(AbstractC27623Dw3.A0X(c05370Qn), 0);
            C65054Vlt.A0r(A0i);
            DateFormatSymbols dateFormatSymbols = new DateFormatSymbols(A0i);
            EnumC47532NoZ enumC47532NoZ = et7.A00;
            EnumC47532NoZ enumC47532NoZ2 = et7.A01;
            str = "";
            if (enumC47532NoZ == enumC47532NoZ2) {
                String[] weekdays = dateFormatSymbols.getWeekdays();
                C65054Vlt.A0r(weekdays);
                int A004 = A00(enumC47532NoZ);
                if (A004 < weekdays.length) {
                    str = weekdays[A004];
                }
            } else if (enumC47532NoZ == EnumC47532NoZ.A03 && enumC47532NoZ2 == EnumC47532NoZ.A02) {
                interfaceC05310Qg.Gel(491522183);
                str = FZS.A05(interfaceC05310Qg, c05370Qn, 2132035920, false);
            } else {
                interfaceC05310Qg.Gel(491585609);
                C05370Qn.A13(c05370Qn, false);
                String[] shortWeekdays = dateFormatSymbols.getShortWeekdays();
                C65054Vlt.A16(shortWeekdays);
                int A005 = A00(enumC47532NoZ);
                int length = shortWeekdays.length;
                String str2 = A005 < length ? shortWeekdays[A005] : "";
                C65054Vlt.A0t(str2);
                int A006 = A00(enumC47532NoZ2);
                str = A006 < length ? shortWeekdays[A006] : "";
                C65054Vlt.A0t(str);
                str = FZS.A0C(interfaceC05310Qg, str2, str, 2132035915);
            }
            InterfaceC101521ipr A007 = AbstractC36893IrC.A00(c98605hoA, "place_hours_title");
            boolean z3 = et7.A03;
            AbstractC98301hdq.A0A(interfaceC05310Qg, A007, z3 ? c29318FNv.A0A : c29318FNv.A08, str);
            List list = et7.A02;
            if (list.isEmpty()) {
                interfaceC05310Qg.Gel(-82857830);
                A0q = FZS.A05(interfaceC05310Qg, c05370Qn, 2132035914, false);
            } else {
                interfaceC05310Qg.Gel(-82796326);
                C05370Qn.A13(c05370Qn, false);
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1382805850);
                while (A0b.hasNext()) {
                    C28326EPw c28326EPw = (C28326EPw) A0b.next();
                    int i3 = c28326EPw.A00;
                    DateFormat timeFormat = android.text.format.DateFormat.getTimeFormat(A0W);
                    Date time = AbstractC27626Dw6.A0s(i3).getTime();
                    C65054Vlt.A0r(time);
                    String format = timeFormat.format(time);
                    C65054Vlt.A0r(format);
                    Integer num = c28326EPw.A01;
                    if (num == null) {
                        interfaceC05310Qg.Gel(-82527060);
                        i2 = 2132035918;
                        objArr = new Object[]{format};
                    } else {
                        interfaceC05310Qg.Gel(-82440911);
                        i2 = 2132035919;
                        int intValue = num.intValue();
                        DateFormat timeFormat2 = android.text.format.DateFormat.getTimeFormat(A0W);
                        Date time2 = AbstractC27626Dw6.A0s(intValue).getTime();
                        C65054Vlt.A0r(time2);
                        String format2 = timeFormat2.format(time2);
                        C65054Vlt.A0r(format2);
                        objArr = new Object[]{format, format2};
                    }
                    A0Z.add(FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i2, false));
                }
                C05370Qn.A13(c05370Qn, false);
                A0q = AbstractC65056Vlv.A0q(FZS.A02(interfaceC05310Qg, 2132035917), "", "", A0Z);
            }
            AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "place_hours_detail"), z3 ? c29318FNv.A09 : c29318FNv.A06, A0q);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXW(et7, c29318FNv, i, 0, z2, z));
        }
    }
}
