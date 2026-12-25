package X;

import android.net.Uri;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.PdpLocation;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FAp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29233FAp {
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpLocation pdpLocation, String str, String str2, int i, int i2) {
        int A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        ?? A1N = AbstractC213719y.A1N(0, pdpLocation, str);
        interfaceC05310Qg.Gen(-935317827);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpLocation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            String str3 = pdpLocation.A03;
            String str4 = str3;
            if (str3 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            String str5 = pdpLocation.A04;
            String str6 = null;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                str5 = null;
            }
            Double d = pdpLocation.A00;
            Double d2 = pdpLocation.A01;
            Double d3 = pdpLocation.A02;
            int i4 = ((AbstractC27623Dw3.A0X(c05370Qn).screenWidthDp + 63) / 64) * 64;
            float Bhb = AbstractC27623Dw3.A0f(c05370Qn).Bhb();
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A00;
            boolean z = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0y;
            boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27617Dvx.A1P(interfaceC05310Qg, Bhb, AbstractC27617Dvx.A1Q(interfaceC05310Qg, i4, AbstractC27624Dw4.A1M(interfaceC05310Qg, str5, d, d2, d3))), interfaceC05310Qg.AbN(j), z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                if (str5 != null) {
                    str6 = str5;
                } else if (d != null && d2 != null && d3 != null) {
                    double doubleValue = d.doubleValue();
                    double doubleValue2 = d2.doubleValue();
                    double doubleValue3 = d3.doubleValue();
                    str6 = null;
                    if (i4 > 0 && doubleValue3 > 0.0d) {
                        if (i4 > 640) {
                            i4 = 640;
                        }
                        int A02 = C23H.A02(i4 / 1.7777778f);
                        if (A02 > 0 && (A01 = C23H.A01(doubleValue3 * 1000.0d)) > 0) {
                            Locale locale = Locale.US;
                            String A0q = C0PJ.A0q(String.format(locale, "%.6f", Arrays.copyOf(new Object[]{Double.valueOf(doubleValue)}, A1N == true ? 1 : 0)), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, String.format(locale, "%.6f", Arrays.copyOf(new Object[]{Double.valueOf(doubleValue2)}, A1N == true ? 1 : 0)));
                            Uri.Builder appendQueryParameter = android.net.Uri.parse("https://www.facebook.com/maps/static/").buildUpon().appendQueryParameter("size", C0PJ.A0A(i4, A02, "x"));
                            int A022 = C23H.A02(Bhb);
                            if (A022 < A1N) {
                                A022 = 1;
                            } else if (A022 > 2) {
                                A022 = 2;
                            }
                            Uri.Builder appendQueryParameter2 = appendQueryParameter.appendQueryParameter("scale", String.valueOf(A022)).appendQueryParameter("center", A0q);
                            double cos = Math.cos(Math.toRadians(doubleValue));
                            if (cos < 0.01d) {
                                cos = 0.01d;
                            }
                            int A012 = C23H.A01(Math.log(((cos * 156543.03392d) * 55.0d) / A01) / Math.log(2.0d));
                            if (A012 < 2) {
                                A012 = 2;
                            } else if (A012 > 14) {
                                A012 = 14;
                            }
                            Uri.Builder appendQueryParameter3 = appendQueryParameter2.appendQueryParameter("zoom", String.valueOf(A012));
                            int A023 = AbstractC98230hbb.A02(j);
                            Uri.Builder appendQueryParameter4 = appendQueryParameter3.appendQueryParameter(AbstractC65047Vll.A00(55), C0PJ.A1G("color:", String.format(locale, "0x%08X", Arrays.copyOf(AnonymousClass001.A1W((A023 >>> 24) | (A023 << 8)), A1N == true ? 1 : 0)), "|", A0q, "|", "m", A01)).appendQueryParameter("theme", z ? "dark" : "default");
                            Locale locale2 = Locale.getDefault();
                            String language = locale2.getLanguage();
                            if (language.length() == 0) {
                                language = "en";
                            }
                            String country = locale2.getCountry();
                            C65054Vlt.A0r(country);
                            if (country.length() != 0) {
                                language = C0PJ.A0q(language, "_", locale2.getCountry());
                            }
                            str6 = AbstractC166118Or.A0E(appendQueryParameter4.appendQueryParameter("language", language), "_nc_client_caller", "HatchProductDetailsLocationSection").toString();
                        }
                    }
                }
                C05370Qn.A0y(c05370Qn, str6);
                A0K = str6;
            }
            String str7 = (String) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0j(c05370Qn);
            }
            InterfaceC101521ipr A013 = FYF.A01(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), EIM.A2Q, HatchOrigin.A0A, HatchScreen.A11, null, EnumC28122EHg.A0B, null, str, C0PJ.A0x("pdp_location:", str, ":", AnonymousClass001.A04(A0K2)), null, AbstractC28656EbH.A00(str2, AbstractC45141MnL.A0N()), null, null, 0.5f, ((A05 << 15) & 3670016) | 221616, 6, 14724, 0L);
            C98471hlw A00 = AbstractC29481FYz.A00();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A024 = FUV.A02(A00, interfaceC05310Qg, interfaceC101167igq, 6);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A013);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A024);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A025 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            String A026 = FZS.A02(interfaceC05310Qg, 2132025166);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K3, false);
            C27720Dxi c27720Dxi = A03.A00;
            long j2 = A0X.A0V;
            FZM.A04(interfaceC05310Qg, A0W, c27720Dxi, A026, j2);
            if (str7 != null) {
                interfaceC05310Qg.Gel(927170206);
                A01(interfaceC05310Qg, null, pdpLocation.A00, pdpLocation.A01, str7, str4, str, str2, (A05 << 9) & 516096, 64);
            } else {
                interfaceC05310Qg.Gel(927413339);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101443io3 A027 = FUV.A02(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A027, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A025);
            if (str4 != null) {
                interfaceC05310Qg.Gel(1182859016);
                FZM.A0A(interfaceC05310Qg, A03.A01, str4, j2);
            } else {
                interfaceC05310Qg.Gel(1183082929);
            }
            C05370Qn.A13(c05370Qn, false);
            FZM.A0B(interfaceC05310Qg, A03.A03, FZS.A02(interfaceC05310Qg, 2132025163), A0X.A0e);
            C05370Qn.A13(c05370Qn, A1N);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, pdpLocation, str2, str, i, i2, 4));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Double d, Double d2, String str, String str2, String str3, String str4, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        String A02;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1186936122);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, d);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, d2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                if (str2 != null) {
                    interfaceC05310Qg.Gel(452104570);
                    A02 = FZS.A0A(interfaceC05310Qg, str2, 2132025165);
                } else {
                    interfaceC05310Qg.Gel(452207149);
                    A02 = FZS.A02(interfaceC05310Qg, 2132025164);
                }
                C05370Qn.A13(c05370Qn, false);
                Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(EWY.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 1.7777778f), 12.0f), AbstractC27623Dw3.A0n(c05370Qn).A03);
                if (d == null || d2 == null) {
                    A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 453230738, false);
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 452642079);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(A0P) | AbstractC27624Dw4.A1E(A0D), AbstractC27623Dw3.A1P(458752, A0D)) | AbstractC27623Dw3.A1I(A0D) | AbstractC27623Dw3.A1L(A0D) | AbstractC27623Dw3.A1N(A0D);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K == C05300Qf.A00) {
                        A0K = new C31133GUz(A0P, A0R, d, d2, str3, str4, str2, 1);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    A08 = FYS.A03(A0A, A0M, A0K, null, true);
                    C05370Qn.A13(c05370Qn, false);
                }
                A0e.A4f(interfaceC05310Qg, A0E.Ghs(A08), FDV.A00, str, A02, null, (A0D & 14) | 27648);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31286GaN(interfaceC101521ipr2, d, d2, str, str2, str3, str4, i, i2, 1));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
