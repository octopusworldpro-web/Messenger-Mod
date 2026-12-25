package X;

import android.icu.text.DateFormat;
import android.icu.util.Calendar;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXV {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28076EEb enumC28076EEb, Function0 function0, int i, int i2) {
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1706944033);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28076EEb) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int ordinal = enumC28076EEb.ordinal();
            if (ordinal == 0) {
                i3 = 2132025399;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025398;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A012 = FUV.A01(new C98471hlw(new C30680G5r(C29294FDd.A04, 2), 12.0f, false), interfaceC05310Qg, C29294FDd.A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 3, 0, 0, 16744446, AbstractC27623Dw3.A0n(c05370Qn).A0J, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A02);
            AbstractC27680Dx4.A0H(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025933), function0, (A08 & 112) | 12779520, 65372, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, enumC28076EEb, interfaceC101521ipr2, i, i2, 111));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29370FSw c29370FSw, EmailViewModel emailViewModel, Function1 function1, float f, float f2, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2045333877);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c29370FSw) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, emailViewModel);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(74899 & A03, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                LazyListState A00 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
                String str = c29370FSw.A02;
                if (str == null || c29370FSw.A03.isEmpty()) {
                    interfaceC05310Qg.Gel(160369623);
                } else {
                    interfaceC05310Qg.Gel(159808399);
                    if (c29370FSw.A05 || c29370FSw.A06 || c29370FSw.A00 != null) {
                        str = null;
                    }
                    MutableState A002 = F9F.A00(interfaceC05310Qg, str);
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, emailViewModel, AbstractC27621Dw1.A1M(interfaceC05310Qg, A00, A002));
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = C31090GSu.A01(A00, emailViewModel, A002, null, 37);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, A00, emailViewModel);
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                boolean z = c29370FSw.A07;
                float f3 = 30.0f + f;
                InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
                boolean AbQ = interfaceC05310Qg.AbQ(emailViewModel);
                Object A0K2 = C05370Qn.A0K(A08);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = new C45210MoT(emailViewModel, 38);
                    C05370Qn.A0y(A08, A0K2);
                }
                FB9.A01(interfaceC05310Qg, A0M, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31534GeN(A00, c29370FSw, emailViewModel, function1, f, f2), -440907026), f3, RuntimeInternals.IOPRIO_BACKGROUND, 0, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31219GYi(interfaceC101521ipr2, c29370FSw, emailViewModel, function1, f, f2, i, i2));
                return;
            }
            return;
        }
        A03 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(74899 & A03, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0269  */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.j43, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EU3 eu3, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        EVE eve;
        String str;
        C27720Dxi A012;
        C27720Dxi A013;
        String str2;
        C27720Dxi A014;
        String str3;
        C27720Dxi A015;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(148513269);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eu3) | i : i;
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
            A01 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            EVE eve2 = eu3.A01;
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A05(AbstractC27617Dvx.A0E(AbstractC27617Dvx.A0C(interfaceC101521ipr2), A0X.A03), AbstractC27617Dvx.A0M(0), null, function0, true), 10.0f);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A016 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A018 = AbstractC29471FYm.A01(interfaceC05310Qg, A0P);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A016);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A017, function1);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            C98471hlw A04 = AbstractC29481FYz.A04();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(A04, interfaceC05310Qg, interfaceC101168igr);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A00, A018);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A019, A02);
            if ("OUTBOUND".equals(eve2.A03)) {
                if (AbstractC92359fao.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER).equals(eve2.A02)) {
                    interfaceC05310Qg.Gel(-1083993094);
                    AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), AbstractC27619Dvz.A0B(A0X.A0V), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542115, 0), FZS.A02(interfaceC05310Qg, 2132025406));
                    C05370Qn.A13(c05370Qn, false);
                    eve = eu3.A01;
                    if ("OUTBOUND".equals(eve.A03)) {
                        ?? r1 = eve.A0D;
                        if (r1.isEmpty()) {
                            InterfaceC102337j43 interfaceC102337j43 = eu3.A04;
                            r1 = AnonymousClass001.A11();
                            for (Object obj : interfaceC102337j43) {
                                if (!AbstractC61833Aw.A0M((String) obj, eve.A04, true)) {
                                    r1.add(obj);
                                }
                            }
                        }
                        if (!r1.isEmpty()) {
                            str = C3B7.A03(", ", r1);
                            C27720Dxi c27720Dxi = A0o.A00;
                            C99695iAB c99695iAB = C99695iAB.A05;
                            long j = A0X.A0V;
                            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                            AbstractC98301hdq.A0B(interfaceC05310Qg, A002.A00(c98605hoA), A012, str);
                            Date date = new Date((long) (eve2.A00 * 1000.0d));
                            Locale locale = Locale.getDefault();
                            Calendar calendar = Calendar.getInstance(locale);
                            Calendar calendar2 = Calendar.getInstance(locale);
                            calendar2.setTime(date);
                            int i4 = calendar.get(20) - calendar2.get(20);
                            String format = DateFormat.getInstanceForSkeleton(i4 == 0 ? "jmm" : (1 > i4 || i4 >= 7) ? calendar.get(1) == calendar2.get(1) ? "MMMd" : "yMMMd" : "EEE", locale).format(date);
                            C65054Vlt.A0r(format);
                            A013 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0q, 0L, 0L, 0L);
                            AbstractC98301hdq.A0D(interfaceC05310Qg, AbstractC27618Dvy.A0Q(c98605hoA, 4.0f), A013, format, 1572912);
                            C05370Qn.A13(c05370Qn, true);
                            interfaceC05310Qg.Gel(-1194471618);
                            str2 = eu3.A03;
                            if (str2.length() == 0) {
                                str2 = FZS.A02(interfaceC05310Qg, 2132025404);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            A014 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16646142, j, 0L, 0L, FYV.A06(20));
                            AbstractC98301hdq.A0I(interfaceC05310Qg, A014, str2);
                            str3 = eve2.A0A;
                            if (str3.length() > 0) {
                                interfaceC05310Qg.Gel(1626354712);
                                A015 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16646142, A0X.A0e, 0L, 0L, FYV.A06(20));
                                AbstractC98301hdq.A0J(interfaceC05310Qg, A015, str3);
                            } else {
                                interfaceC05310Qg.Gel(1626555747);
                            }
                            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
                        }
                    }
                    str = eve.A05;
                    if (str.length() == 0) {
                        str = eve.A04;
                    }
                    C27720Dxi c27720Dxi2 = A0o.A00;
                    C99695iAB c99695iAB2 = C99695iAB.A05;
                    long j2 = A0X.A0V;
                    A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16777210, j2, 0L, 0L, 0L);
                    AbstractC98301hdq.A0B(interfaceC05310Qg, A002.A00(c98605hoA), A012, str);
                    Date date2 = new Date((long) (eve2.A00 * 1000.0d));
                    Locale locale2 = Locale.getDefault();
                    Calendar calendar3 = Calendar.getInstance(locale2);
                    Calendar calendar22 = Calendar.getInstance(locale2);
                    calendar22.setTime(date2);
                    int i42 = calendar3.get(20) - calendar22.get(20);
                    String format2 = DateFormat.getInstanceForSkeleton(i42 == 0 ? "jmm" : (1 > i42 || i42 >= 7) ? calendar3.get(1) == calendar22.get(1) ? "MMMd" : "yMMMd" : "EEE", locale2).format(date2);
                    C65054Vlt.A0r(format2);
                    A013 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0q, 0L, 0L, 0L);
                    AbstractC98301hdq.A0D(interfaceC05310Qg, AbstractC27618Dvy.A0Q(c98605hoA, 4.0f), A013, format2, 1572912);
                    C05370Qn.A13(c05370Qn, true);
                    interfaceC05310Qg.Gel(-1194471618);
                    str2 = eu3.A03;
                    if (str2.length() == 0) {
                    }
                    C05370Qn.A13(c05370Qn, false);
                    A014 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16646142, j2, 0L, 0L, FYV.A06(20));
                    AbstractC98301hdq.A0I(interfaceC05310Qg, A014, str2);
                    str3 = eve2.A0A;
                    if (str3.length() > 0) {
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
                }
            }
            interfaceC05310Qg.Gel(-1083703833);
            C05370Qn.A13(c05370Qn, false);
            eve = eu3.A01;
            if ("OUTBOUND".equals(eve.A03)) {
            }
            str = eve.A05;
            if (str.length() == 0) {
            }
            C27720Dxi c27720Dxi22 = A0o.A00;
            C99695iAB c99695iAB22 = C99695iAB.A05;
            long j22 = A0X.A0V;
            A012 = C27720Dxi.A01(null, c27720Dxi22, null, null, c99695iAB22, null, null, null, null, 0, 0, 0, 16777210, j22, 0L, 0L, 0L);
            AbstractC98301hdq.A0B(interfaceC05310Qg, A002.A00(c98605hoA), A012, str);
            Date date22 = new Date((long) (eve2.A00 * 1000.0d));
            Locale locale22 = Locale.getDefault();
            Calendar calendar32 = Calendar.getInstance(locale22);
            Calendar calendar222 = Calendar.getInstance(locale22);
            calendar222.setTime(date22);
            int i422 = calendar32.get(20) - calendar222.get(20);
            String format22 = DateFormat.getInstanceForSkeleton(i422 == 0 ? "jmm" : (1 > i422 || i422 >= 7) ? calendar32.get(1) == calendar222.get(1) ? "MMMd" : "yMMMd" : "EEE", locale22).format(date22);
            C65054Vlt.A0r(format22);
            A013 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0q, 0L, 0L, 0L);
            AbstractC98301hdq.A0D(interfaceC05310Qg, AbstractC27618Dvy.A0Q(c98605hoA, 4.0f), A013, format22, 1572912);
            C05370Qn.A13(c05370Qn, true);
            interfaceC05310Qg.Gel(-1194471618);
            str2 = eu3.A03;
            if (str2.length() == 0) {
            }
            C05370Qn.A13(c05370Qn, false);
            A014 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16646142, j22, 0L, 0L, FYV.A06(20));
            AbstractC98301hdq.A0I(interfaceC05310Qg, A014, str2);
            str3 = eve2.A0A;
            if (str3.length() > 0) {
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eu3, interfaceC101521ipr2, function0, i, i2, 112));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EmailViewModel emailViewModel, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC27620Dw0.A1L(emailViewModel, function0);
        C65054Vlt.A17(function1, 2);
        interfaceC05310Qg.Gen(-1125651880);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, emailViewModel) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, emailViewModel.A05);
            boolean AbQ = interfaceC05310Qg.AbQ(emailViewModel);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0m(c05370Qn, emailViewModel, 23);
            }
            FZ2.A07(interfaceC05310Qg, null, emailViewModel, (Function1) A0K, A03 & 14, 2);
            AbstractC29469FYi.A07(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025401), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(10, A032, emailViewModel, function1), -175193292), (A03 & 112) | ((A03 >> 3) & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 54, function1, emailViewModel, interfaceC101521ipr2, function0));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(-1515749971);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(interfaceC101521ipr);
            InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Q, A0A, A013, A052);
            if (str == null || str.length() == 0) {
                interfaceC05310Qg.Gel(-140609557);
            } else {
                interfaceC05310Qg.Gel(-140865183);
                A012 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A03, null, null, null, null, 3, 0, 0, 16744442, A0X.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A0L(interfaceC05310Qg, A012, str, A0D & 14);
            }
            C05370Qn.A13(c05370Qn, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025403);
            A01 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
            interfaceC101521ipr = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 79));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(876590613);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC57943Sh1.A06(AbstractC97461hHH.A01(AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f, 8.0f), AbstractC98234hbg.A02(), A0X.A0o), 16.0f), "email-restriction-notice");
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A, A013, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
            A012 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, A0X.A0e, 0L, 0L, 0L);
            AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A012, str2, A0D >> 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 29));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1053364048);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, interfaceC101521ipr2, 1), 32.0f, 16.0f);
            InterfaceC101443io3 A013 = FUV.A01(new C98471hlw(new C30680G5r(C29294FDd.A04, 2), 4.0f, false), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A03, null, null, null, null, 3, 0, 0, 16744442, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
            A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A012, str2, (A0D >> 3) & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 30));
        }
    }
}
