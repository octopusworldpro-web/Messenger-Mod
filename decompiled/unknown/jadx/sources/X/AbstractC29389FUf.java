package X;

import android.net.Uri;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FUf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29389FUf {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1446);

    /* JADX WARN: Code restructure failed: missing block: B:73:0x01c3, code lost:
    
        if (r5 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x024c, code lost:
    
        if (r25 != null) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, C98273hck c98273hck3, C28440EUk c28440EUk, String str, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C31241GZe c31241GZe;
        String str2;
        String obj;
        Uri.Builder buildUpon;
        Uri.Builder path;
        Uri.Builder clearQuery;
        Uri.Builder fragment;
        android.net.Uri build;
        C98273hck c98273hck4;
        long j;
        InterfaceC101521ipr A08;
        boolean z;
        boolean A1S;
        Object A0K;
        InterfaceC102337j43 interfaceC102337j43;
        String host;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C98273hck c98273hck5 = c98273hck;
        C98273hck c98273hck6 = c98273hck2;
        C98273hck c98273hck7 = c98273hck3;
        C28440EUk c28440EUk2 = c28440EUk;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1327735359);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c98273hck5);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c98273hck6);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c98273hck7);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c28440EUk2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    c98273hck5 = null;
                }
                if (i5 != 0) {
                    c98273hck6 = null;
                }
                if (i6 != 0) {
                    c98273hck7 = null;
                }
                if (i7 != 0) {
                    c28440EUk2 = null;
                }
                FWS A02 = FUI.A02(interfaceC05310Qg);
                EV2 A03 = FUI.A03(interfaceC05310Qg);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, A00);
                Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
                Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
                int i8 = A0D & 14;
                boolean A1F = AbstractC27622Dw2.A1F(i8);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1F || A0K2 == C05300Qf.A00) {
                    A0K2 = null;
                    try {
                        A0K2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                android.net.Uri uri = (android.net.Uri) A0K2;
                if (uri == null || (host = uri.getHost()) == null || (str2 = AbstractC27628Dw9.A0j("www.", host)) == null) {
                    str2 = str;
                }
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0R2, AbstractC27622Dw2.A1F(i8));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27623Dw3.A0b(c05370Qn, null);
                }
                MutableState mutableState = (MutableState) A0K3;
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0R2, AbstractC27622Dw2.A1F(i8));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1U2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27623Dw3.A0b(c05370Qn, Boolean.valueOf(AnonymousClass002.A10(A0R2)));
                }
                MutableState mutableState2 = (MutableState) A0K4;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState2, AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, A0R2), AbstractC27622Dw2.A1F(i8));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K5 == C05300Qf.A00) {
                    A0K5 = new C31087GSr(mutableState, mutableState2, A0R2, str, null, 10);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K5, str, A0R2);
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0R2, AbstractC27622Dw2.A1F(i8));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1U3 || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27620Dw0.A0H(c05370Qn, 0);
                }
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K6;
                C74731aFL c74731aFL = (C74731aFL) mutableState.getValue();
                String A0f = (c74731aFL == null || (interfaceC102337j43 = c74731aFL.A05) == null) ? null : AbstractC27617Dvx.A0f(interfaceC102337j43, interfaceC32069Go5.CF9());
                Object[] objArr = {A0f};
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                Object obj2 = C05300Qf.A00;
                if (A0K7 == obj2) {
                    A0K7 = new C65123Vn7(50);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K7, objArr);
                C74731aFL c74731aFL2 = (C74731aFL) mutableState.getValue();
                String str3 = c74731aFL2 != null ? c74731aFL2.A04 : null;
                C74731aFL c74731aFL3 = (C74731aFL) mutableState.getValue();
                if (c74731aFL3 != null) {
                    String str4 = c74731aFL3.A01;
                    obj = str4;
                }
                obj = (uri == null || (buildUpon = uri.buildUpon()) == null || (path = buildUpon.path("/favicon.ico")) == null || (clearQuery = path.clearQuery()) == null || (fragment = clearQuery.fragment(null)) == null || (build = fragment.build()) == null) ? null : build.toString();
                InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
                if (interfaceC101174igx == null) {
                    interfaceC101174igx = AbstractC98234hbg.A03(20.0f);
                }
                if (c98273hck5 == null) {
                    interfaceC05310Qg.Gel(348449830);
                    c98273hck4 = (C98273hck) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A06);
                    C05370Qn.A13(c05370Qn, false);
                    if (c98273hck4 == null) {
                        j = A02.A03;
                        if (c28440EUk2 == null) {
                            interfaceC05310Qg.Gel(-2082858483);
                            int i9 = (A0D >> 15) & 14;
                            A08 = AbstractC28660EbL.A00(interfaceC05310Qg, null, c28440EUk2, null, i9, 6).Ghs(AbstractC28660EbL.A00(interfaceC05310Qg, null, c28440EUk2, C0PC.A0j, i9 | 48, 4));
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -2082584567, false);
                        }
                        z = AbstractC27621Dw1.A1T(mutableState2) ? false : true;
                        A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, AbstractC27623Dw3.A1P(A0D, 458752), AbstractC27621Dw1.A1O(interfaceC05310Qg, A0M, A0P)) | AbstractC27622Dw2.A1F(i8);
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!A1S || A0K == obj2) {
                            A0K = new GUr(A0R, A0M, A0P, c28440EUk2, str, 12);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        Function0 function0 = (Function0) A0K;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A082 = FYU.A08(interfaceC101521ipr2.Ghs(!z ? AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(c98605hoA, 240.0f)) : AbstractC27716Dxe.A0I(c98605hoA, 0.8f)).Ghs(A08), interfaceC101174igx);
                        InterfaceC101174igx interfaceC101174igx2 = AbstractC96628gzd.A00;
                        InterfaceC101521ipr A083 = FYS.A08(AbstractC97461hHH.A01(A082, interfaceC101174igx2, j), null, function0, 0, true);
                        if (!z) {
                            interfaceC05310Qg.Gel(-2081597124);
                            C98273hck c98273hck8 = c98273hck6;
                            C98273hck c98273hck9 = c98273hck7;
                            A01(interfaceC05310Qg, A083, c98273hck8, c98273hck9, obj, str2, str3, A0D & 64512, 0);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB != null) {
                                c31241GZe = new C31241GZe(c28440EUk2, c98273hck9, c98273hck8, interfaceC101521ipr2, c98273hck5, str, i, i2, 4);
                                AbstractC27617Dvx.A1L(AtB, c31241GZe);
                                return;
                            }
                            return;
                        }
                        interfaceC05310Qg.Gel(-2081498141);
                        C05370Qn.A13(c05370Qn, false);
                        InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                        InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                        InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        InterfaceC101521ipr A084 = FYU.A08(AbstractC57943Sh1.A0A(c27826Dzx, 4.0f, 4.0f, 4.0f, 0.0f), AbstractC96565gyT.A00(interfaceC101174igx, 12.0f));
                        Number number = (Number) A0F.getValue();
                        InterfaceC101521ipr A014 = AbstractC97461hHH.A01(F9H.A01(A084, new C31607Gfa(number != null ? number.floatValue() : 1.5f, 0)), interfaceC101174igx2, A02.A01);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A014);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                        if (A0f != null) {
                            interfaceC05310Qg.Gel(1220665116);
                            interfaceC05310Qg.GeV(39376596, A0f);
                            C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                            InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                            boolean AbO = interfaceC05310Qg.AbO(interfaceC32069Go5);
                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K8 == obj2) {
                                A0K8 = AbstractC27620Dw0.A0l(c05370Qn, interfaceC32069Go5, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                            }
                            Function0 function03 = (Function0) A0K8;
                            boolean AbO2 = interfaceC05310Qg.AbO(A0F);
                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                            if (AbO2 || A0K9 == obj2) {
                                A0K9 = AbstractC27620Dw0.A0p(c05370Qn, A0F, 71);
                            }
                            A0e.A4h(interfaceC05310Qg, c27826Dzx2, interfaceC32048GnU, A0f, null, function03, null, (Function1) A0K9, 102460848, 0, false, true, false);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(1221106680);
                            A02(interfaceC05310Qg, null, obj, str2, 72.0f, 384, 16, A02.A03);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        InterfaceC101521ipr A085 = AbstractC57943Sh1.A08(c27826Dzx, 12.0f, 10.0f);
                        InterfaceC101443io3 A024 = FUV.A02(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101167igq, 6);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A085);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A023);
                        if (str3 != null) {
                            interfaceC05310Qg.Gel(-640190526);
                            FZM.A0A(interfaceC05310Qg, AbstractC27617Dvx.A0N(A03.A05), str3, c98273hck6 != null ? c98273hck6.A00 : A02.A0E);
                        } else if (AbstractC27621Dw1.A1T(mutableState2)) {
                            interfaceC05310Qg.Gel(1629226536);
                            InterfaceC31930Gkx A017 = FUF.A01(interfaceC05310Qg, A02.A0I, A02.A0J);
                            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0I(c98605hoA, 0.6f), 12.0f);
                            C92739fie A033 = AbstractC98234hbg.A03(4.0f);
                            AbstractC213719y.A1G(A0J, A017, A033);
                            FYT.A07(interfaceC05310Qg, A017.Ftd(A0J, A033));
                        } else {
                            interfaceC05310Qg.Gel(1629571535);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        FZM.A0B(interfaceC05310Qg, A03.A03, str2, c98273hck7 != null ? c98273hck7.A00 : A02.A0H);
                        C05370Qn.A13(c05370Qn, true);
                        C05370Qn.A13(c05370Qn, true);
                    }
                } else {
                    interfaceC05310Qg.Gel(348448280);
                    C05370Qn.A13(c05370Qn, false);
                    c98273hck4 = c98273hck5;
                }
                j = c98273hck4.A00;
                if (c28440EUk2 == null) {
                }
                if (AbstractC27621Dw1.A1T(mutableState2)) {
                }
                A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, AbstractC27623Dw3.A1P(A0D, 458752), AbstractC27621Dw1.A1O(interfaceC05310Qg, A0M, A0P)) | AbstractC27622Dw2.A1F(i8);
                A0K = C05370Qn.A0K(c05370Qn);
                if (!A1S) {
                }
                A0K = new GUr(A0R, A0M, A0P, c28440EUk2, str, 12);
                C05370Qn.A0y(c05370Qn, A0K);
                Function0 function04 = (Function0) A0K;
                C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0822 = FYU.A08(interfaceC101521ipr2.Ghs(!z ? AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(c98605hoA2, 240.0f)) : AbstractC27716Dxe.A0I(c98605hoA2, 0.8f)).Ghs(A08), interfaceC101174igx);
                InterfaceC101174igx interfaceC101174igx22 = AbstractC96628gzd.A00;
                InterfaceC101521ipr A0832 = FYS.A08(AbstractC97461hHH.A01(A0822, interfaceC101174igx22, j), null, function04, 0, true);
                if (!z) {
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31241GZe = new C31241GZe(c28440EUk2, c98273hck7, c98273hck6, interfaceC101521ipr2, c98273hck5, str, i, i2, 5);
                AbstractC27617Dvx.A1L(AtB, c31241GZe);
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, String str, String str2, String str3, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-104135610);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c98273hck);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c98273hck2);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                FWS A02 = FUI.A02(interfaceC05310Qg);
                EV2 A03 = FUI.A03(interfaceC05310Qg);
                InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(interfaceC101521ipr2);
                InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0E);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                A02(interfaceC05310Qg, null, str, str2, 40.0f, (A0D & 112) | (A0D & 14) | 384, 16, A02.A01);
                InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                if (str3 != null) {
                    interfaceC05310Qg.Gel(517876749);
                    FZM.A09(interfaceC05310Qg, AbstractC27617Dvx.A0N(A03.A05), str3, ((A0D >> 6) & 14) | 1769472, c98273hck != null ? c98273hck.A00 : A02.A0E);
                } else {
                    interfaceC05310Qg.Gel(518142946);
                }
                C05370Qn.A13(c05370Qn, false);
                FZM.A09(interfaceC05310Qg, A03.A03, str2, ((A0D >> 3) & 14) | 1769472, c98273hck2 != null ? c98273hck2.A00 : A02.A0H);
                AbstractC27621Dw1.A11(c05370Qn);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31248GZl(c98273hck, interfaceC101521ipr2, c98273hck2, str, str3, str2, i, i2, 3));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.Gn1] */
    /* JADX WARN: Type inference failed for: r23v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.0Qg] */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, float f, int i, int i2, long j) {
        C27720Dxi A01;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(470439488);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            int i4 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A0y2 = AnonymousClass002.A0y(i4, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A01(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f)), j);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            if (!AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(992246280);
                String A0b = AbstractC27617Dvx.A0b(C55452s0.A07(str2, 1));
                A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A08, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(24), 0L, FYV.A06(29));
                str3 = null;
                FZM.A0D(interfaceC05310Qg, A01, A0b, A02.A0H);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(992523048);
                C05370Qn.A13(c05370Qn, false);
                str3 = null;
            }
            if (str == null || AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(992949608);
            } else {
                ?? A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 992571935);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO = interfaceC05310Qg.AbO(mutableState2);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn, mutableState2, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                }
                Function0 function02 = (Function0) A0K3;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0p(c05370Qn, mutableState, 72);
                }
                A0d.A4m(interfaceC05310Qg, c27826Dzx, interfaceC32048GnU, str, str3, function02, str3, (Function1) A0K4, i4 | 102460848, 0, false, false, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31201GXq(interfaceC101521ipr2, str, str2, f, i, i2, j));
        }
    }
}
