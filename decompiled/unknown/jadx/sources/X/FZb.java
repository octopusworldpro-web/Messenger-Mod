package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpCouponPricing;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZb {
    public static final FM2 A00 = new FM2(EIM.A3J, HatchScreen.A12, null);

    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, ShoppingResultProduct shoppingResultProduct, String str, Function0 function0, InterfaceC102340j46 interfaceC102340j46, int i, int i2, int i3) {
        Function0 function02 = function0;
        if ((i3 & 32) != 0) {
            function02 = null;
        }
        HatchOrigin hatchOrigin = HatchOrigin.A0A;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
        HatchScreen hatchScreen = HatchScreen.A12;
        String str2 = shoppingResultProduct.A0H;
        Integer valueOf = Integer.valueOf(i);
        String str3 = eim.value;
        String A08 = FZ3.A08(shoppingResultProduct);
        StringBuilder A0w = AnonymousClass001.A0w(str3);
        A0w.append(":");
        A0w.append(str);
        A0w.append(":");
        A0w.append(i);
        return FYF.A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, null, enumC28122EHg, valueOf, str2, AbstractC213719y.A0s(":", A08, A0w), null, interfaceC102340j46, function02, null, 0.0f, AbstractC27618Dvy.A04(i2 << 15, (i2 & 14) | 25008 | 196608), 0, 11012, 0L);
    }

    public static final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, F6j f6j, ShoppingResultProduct shoppingResultProduct, String str, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        InterfaceC101521ipr A002;
        interfaceC05310Qg.Gel(-1923153390);
        Function0 function0 = f6j.A04;
        if (function0 == null) {
            A002 = InterfaceC101521ipr.A00;
        } else {
            boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, interfaceC102340j46);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K == C05300Qf.A00) {
                A0K = AbstractC98254hc9.A01(AbstractC45141MnL.A0H(EIL.A0y.value, interfaceC102340j46));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            EIM eim = EIM.A3K;
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            A002 = A00(interfaceC05310Qg, c98605hoA, eim, shoppingResultProduct, str, function0, (InterfaceC102340j46) A0K, i, AbstractC27625Dw5.A04(i2 << 3, 54), 0);
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return A002;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC31921Gko A02(ShoppingHighlightAttribute shoppingHighlightAttribute) {
        C30153FqV c30153FqV;
        boolean equals = "muse_charm".equals(shoppingHighlightAttribute.A00);
        String str = shoppingHighlightAttribute.A01;
        if (equals) {
            C65054Vlt.A13(str);
            C30154FqW c30154FqW = new C30154FqW();
            c30154FqW.A00 = str;
            c30153FqV = c30154FqW;
        } else {
            C65054Vlt.A13(str);
            C30153FqV c30153FqV2 = new C30153FqV();
            c30153FqV2.A00 = str;
            c30153FqV = c30153FqV2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30153FqV;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0028, code lost:
    
        if ((r11 & 6) == 4) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F6j A03(InterfaceC05310Qg interfaceC05310Qg, ShoppingResultProduct shoppingResultProduct, int i) {
        F6j f6j;
        PdpCouponPricing pdpCouponPricing;
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, (InterfaceC27615Dvv) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A02));
        Locale locale = Locale.getDefault();
        Object value = A03.getValue();
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(shoppingResultProduct);
        boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, value, locale, z);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1R) {
            obj = A0K;
        }
        PdpCouponPrice A002 = ((FOS) A03.getValue()).A00(shoppingResultProduct, AbstractC27622Dw2.A00());
        C65054Vlt.A16(locale);
        if (A002 == null || (pdpCouponPricing = A002.A01) == null) {
            String str = shoppingResultProduct.A0L;
            if (str == null) {
                str = shoppingResultProduct.A0F;
            }
            String str2 = shoppingResultProduct.A0F;
            if (str2 == null || str == null || str2.equals(str)) {
                str2 = null;
            }
            f6j = new F6j(null, str, str2);
        } else {
            F6j f6j2 = new F6j(null, FXF.A03(pdpCouponPricing.A01, locale), FXF.A03(pdpCouponPricing.A00, locale));
            boolean z2 = f6j2.A05;
            f6j = f6j2;
            if (z2) {
                f6j = new F6j(Double.valueOf(A002.A00), f6j2.A02, f6j2.A03);
            }
        }
        C05370Qn.A0y(c05370Qn, f6j);
        obj = f6j;
        return (F6j) obj;
    }

    public static final EOE A04(InterfaceC05310Qg interfaceC05310Qg, String str) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC27704DxS, AbstractC27623Dw3.A1S(interfaceC05310Qg, str));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        Object obj2 = A0K2;
        if (A1U || A0K2 == obj) {
            C65054Vlt.A13(interfaceC27704DxS);
            EOE eoe = new EOE();
            eoe.A04 = interfaceC27704DxS;
            eoe.A01 = new C29545FbN();
            eoe.A00 = AbstractC97704hLw.A00(1.0f);
            eoe.A03 = AbstractC97585hJw.A01(InterfaceC101521ipr.A00, new VUO(eoe, 37));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eoe);
            obj2 = eoe;
        }
        EOE eoe2 = (EOE) obj2;
        boolean AbQ = interfaceC05310Qg.AbQ(eoe2);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K3 == obj) {
            A0K3 = GT0.A05(eoe2, null, 64);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, eoe2);
        return eoe2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C92739fie c92739fie, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultProduct shoppingResultProduct, String str, float f, int i, int i2, boolean z) {
        int A0R;
        InterfaceC31686Ggt AtB;
        C05370Qn A0F;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-1033337239);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c92739fie);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                z2 = AbstractC27618Dvy.A1U(i4, z2);
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(EWY.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr3), f), c92739fie), FUI.A02(interfaceC05310Qg).A01);
                if (z2) {
                    interfaceC101521ipr2 = AbstractC29373FTc.A03(AbstractC27617Dvx.A0A(interfaceC05310Qg, -899627332), c92739fie, FUI.A02(interfaceC05310Qg).A02);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                } else {
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -899625103, false);
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr Ghs = A0E.Ghs(interfaceC101521ipr2);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A052 = AbstractC27621Dw1.A05(A0F);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (A0F.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
                int i5 = A05 >> 3;
                AbstractC29237FAv.A01(interfaceC05310Qg, AbstractC27716Dxe.A01, c92739fie, str, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(shoppingResultProduct, 13), 154785187), (i5 & 14) | 3456 | (i5 & 112), 0);
                interfaceC101521ipr3 = AbstractC27618Dvy.A0J(A0F, interfaceC101521ipr3);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYW(c92739fie, interfaceC101521ipr3, shoppingResultProduct, str, f, i, i2, z2));
                return;
            }
            return;
        }
        A05 |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x010d, code lost:
    
        if ((74899 & r1) != 74898) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, F6j f6j, ShoppingResultProduct shoppingResultProduct, ShoppingResultsAttribution shoppingResultsAttribution, F7N f7n, FM2 fm2, EEQ eeq, String str, String str2, String str3, Function1 function1, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        int A08;
        int i5;
        int A0K;
        int i6;
        int i7;
        int i8;
        int A0D;
        int i9;
        int ordinal;
        int i10;
        int i11;
        int i12;
        boolean z4;
        InterfaceC31686Ggt AtB;
        EOE eoe;
        F7N f7n2;
        boolean AbQ;
        Object A0K2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        ShoppingResultsAttribution shoppingResultsAttribution2 = shoppingResultsAttribution;
        F7N f7n3 = f7n;
        String str4 = str;
        int i13 = i;
        boolean z5 = z;
        boolean z6 = z2;
        FM2 fm22 = fm2;
        String str5 = str2;
        EEQ eeq2 = eeq;
        String str6 = str3;
        F6j f6j2 = f6j;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr2;
        boolean z7 = z3;
        boolean A1V = AbstractC213719y.A1V(shoppingResultProduct, function1);
        interfaceC05310Qg.Gen(-1312874256);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i14 = i4 & 4;
        if (i14 != 0) {
            A05 |= 384;
        } else if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i15 = i4 & 8;
        if (i15 != 0) {
            A05 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z5);
        }
        int i16 = i4 & 16;
        if (i16 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z6);
        }
        int i17 = i4 & 32;
        if (i17 != 0) {
            A05 |= 196608;
        } else if ((i2 & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        int i18 = i4 & 64;
        if (i18 == 0) {
            A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i13) : 1572864;
            i5 = i4 & 128;
            if (i5 == 0) {
                A0K = (i2 & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, fm22) : 12582912;
                i6 = i4 & 256;
                int i19 = 100663296;
                if (i6 == 0) {
                    if ((i2 & 100663296) == 0) {
                        i19 = 33554432;
                        if (AbstractC27623Dw3.A1W(interfaceC05310Qg, f7n3, i2, 134217728)) {
                            i19 = 67108864;
                        }
                    }
                    i7 = i4 & 512;
                    int i20 = 805306368;
                    if (i7 == 0) {
                        if ((i2 & 805306368) == 0) {
                            i7 = 0;
                            i20 = AbstractC27623Dw3.A0M(interfaceC05310Qg, str5);
                        }
                        i8 = i4 & 1024;
                        if (i8 != 0) {
                            A0D = i3 | 6;
                        } else {
                            i8 = 0;
                            A0D = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingResultsAttribution2) : i3;
                        }
                        i9 = i4 & 2048;
                        if (i9 != 0) {
                            A0D |= 48;
                        } else if ((i3 & 48) == 0) {
                            if (eeq == null) {
                                i9 = 0;
                                ordinal = -1;
                            } else {
                                ordinal = eeq2.ordinal();
                                i9 = 0;
                            }
                            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, ordinal);
                        }
                        i10 = i4 & 4096;
                        if (i10 != 0) {
                            A0D |= 384;
                        } else if ((i3 & 384) == 0) {
                            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str6);
                        }
                        if ((i3 & 3072) == 0) {
                            A0D |= ((i4 & 8192) == 0 && interfaceC05310Qg.AbO(f6j2)) ? 2048 : 1024;
                        }
                        i11 = i4 & 16384;
                        int i21 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                        if (i11 == 0) {
                            i21 = A0D;
                            if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                                i21 = A0D | (interfaceC05310Qg.AbO(interfaceC101521ipr4) ? 16384 : 8192);
                            }
                        }
                        i12 = i4 & 32768;
                        if (i12 != 0) {
                            i21 |= 196608;
                        } else if ((i3 & 196608) == 0) {
                            i21 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z7);
                        }
                        z4 = (A05 & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
                            interfaceC05310Qg.Gdy();
                            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i14 != 0) {
                                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                }
                                if (i15 != 0) {
                                    z5 = true;
                                }
                                if (i16 != 0) {
                                    z6 = false;
                                }
                                if (i17 != 0) {
                                    str4 = null;
                                }
                                if (i18 != 0) {
                                    i13 = 1;
                                }
                                if (i5 != 0) {
                                    fm22 = A00;
                                }
                                if (i6 != 0) {
                                    f7n3 = null;
                                }
                                str5 = AbstractC27618Dvy.A10(str5, i7);
                                if (i8 != 0) {
                                    shoppingResultsAttribution2 = null;
                                }
                                if (i9 != 0) {
                                    eeq2 = EEQ.A02;
                                }
                                str6 = AbstractC27618Dvy.A10(str6, i10);
                                if ((i4 & 8192) != 0) {
                                    C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                                    f6j2 = A03(interfaceC05310Qg, shoppingResultProduct, A05 & 14);
                                    i21 &= -7169;
                                }
                                if (i11 != 0) {
                                    interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                                }
                                z7 = AbstractC27618Dvy.A1U(i12, z7);
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i4 & 8192) != 0) {
                                    i21 &= -7169;
                                }
                            }
                            interfaceC05310Qg.At7();
                            boolean A1U = AnonymousClass001.A1U(eeq2, EEQ.A03);
                            int i22 = A05 & 14;
                            boolean z8 = i22 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(shoppingResultProduct));
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (z8 || A0K3 == C05300Qf.A00) {
                                ShoppingHighlightAttribute shoppingHighlightAttribute = shoppingResultProduct.A03;
                                A0K3 = shoppingHighlightAttribute != null ? A02(shoppingHighlightAttribute) : null;
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            InterfaceC31921Gko interfaceC31921Gko = (InterfaceC31921Gko) A0K3;
                            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC31921Gko, AbstractC27622Dw2.A1N(i21, 4), i22 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(shoppingResultProduct))) | AbstractC27623Dw3.A1L(i21);
                            Object A0K4 = C05370Qn.A0K(c05370Qn);
                            if (A1T || A0K4 == C05300Qf.A00) {
                                if (interfaceC31921Gko instanceof C30154FqW) {
                                    A0K4 = null;
                                } else if (shoppingResultProduct.A06 == ShoppingResultKind.A03) {
                                    if (str6 != null) {
                                        if (str6.equals(shoppingResultProduct.A0D)) {
                                            String A04 = FXF.A04(shoppingResultProduct.A0A);
                                            if (A04 != null) {
                                                A0K4 = new F55(null, A04, null);
                                            }
                                            A0K4 = null;
                                        }
                                    }
                                    String str7 = shoppingResultProduct.A0K;
                                    if (str7 != null) {
                                        A0K4 = new F55(str7, null, null);
                                    }
                                    A0K4 = null;
                                } else {
                                    A0K4 = FZ3.A02(shoppingResultProduct, shoppingResultsAttribution2);
                                }
                                C05370Qn.A0y(c05370Qn, A0K4);
                            }
                            F55 f55 = (F55) A0K4;
                            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                            if (z7) {
                                interfaceC05310Qg.Gel(1048271663);
                                eoe = A04(interfaceC05310Qg, FZ3.A08(shoppingResultProduct));
                                C05370Qn.A13(c05370Qn, A1V);
                                if (eoe != null) {
                                    f7n2 = f7n3 != null ? new F7N(f7n3.A00, f7n3.A01, eoe, f7n3.A04, f7n3.A03, f7n3.A06, f7n3.A05, f7n3.A08, f7n3.A07) : null;
                                    AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27624Dw4.A1D(A05) | (i22 != 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(shoppingResultProduct))) | AbstractC27623Dw3.A1I(A05);
                                    A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (!AbQ || A0K2 == C05300Qf.A00) {
                                        A0K2 = new GVJ(13, fm22, A0P, function1, shoppingResultProduct);
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    FCU.A00(interfaceC05310Qg, FYU.A01(interfaceC101521ipr3), f7n2, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31578Gf6(interfaceC101521ipr4, interfaceC31921Gko, f6j2, f55, shoppingResultProduct, eoe, str5, str4, i13, A1U, z6), -2001502814), 24584 | ((A05 >> 6) & 112), A1V ? 1 : 0, z5);
                                }
                            } else {
                                interfaceC05310Qg.Gel(-1863244243);
                                C05370Qn.A13(c05370Qn, A1V);
                                eoe = null;
                            }
                            f7n2 = f7n3;
                            AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27624Dw4.A1D(A05) | (i22 != 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(shoppingResultProduct))) | AbstractC27623Dw3.A1I(A05);
                            A0K2 = C05370Qn.A0K(c05370Qn);
                            if (!AbQ) {
                            }
                            A0K2 = new GVJ(13, fm22, A0P, function1, shoppingResultProduct);
                            C05370Qn.A0y(c05370Qn, A0K2);
                            FCU.A00(interfaceC05310Qg, FYU.A01(interfaceC101521ipr3), f7n2, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31578Gf6(interfaceC101521ipr4, interfaceC31921Gko, f6j2, f55, shoppingResultProduct, eoe, str5, str4, i13, A1U, z6), -2001502814), 24584 | ((A05 >> 6) & 112), A1V ? 1 : 0, z5);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31410GcN(interfaceC101521ipr3, interfaceC101521ipr4, f6j2, shoppingResultProduct, shoppingResultsAttribution2, f7n3, fm22, eeq2, str4, str5, str6, function1, i13, i2, i3, i4, z5, z6, z7));
                            return;
                        }
                        return;
                    }
                    A05 |= i20;
                    i8 = i4 & 1024;
                    if (i8 != 0) {
                    }
                    i9 = i4 & 2048;
                    if (i9 != 0) {
                    }
                    i10 = i4 & 4096;
                    if (i10 != 0) {
                    }
                    if ((i3 & 3072) == 0) {
                    }
                    i11 = i4 & 16384;
                    int i212 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                    if (i11 == 0) {
                    }
                    i12 = i4 & 32768;
                    if (i12 != 0) {
                    }
                    if ((A05 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A05 |= i19;
                i7 = i4 & 512;
                int i202 = 805306368;
                if (i7 == 0) {
                }
                A05 |= i202;
                i8 = i4 & 1024;
                if (i8 != 0) {
                }
                i9 = i4 & 2048;
                if (i9 != 0) {
                }
                i10 = i4 & 4096;
                if (i10 != 0) {
                }
                if ((i3 & 3072) == 0) {
                }
                i11 = i4 & 16384;
                int i2122 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i11 == 0) {
                }
                i12 = i4 & 32768;
                if (i12 != 0) {
                }
                if ((A05 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A05 |= A0K;
            i6 = i4 & 256;
            int i192 = 100663296;
            if (i6 == 0) {
            }
            A05 |= i192;
            i7 = i4 & 512;
            int i2022 = 805306368;
            if (i7 == 0) {
            }
            A05 |= i2022;
            i8 = i4 & 1024;
            if (i8 != 0) {
            }
            i9 = i4 & 2048;
            if (i9 != 0) {
            }
            i10 = i4 & 4096;
            if (i10 != 0) {
            }
            if ((i3 & 3072) == 0) {
            }
            i11 = i4 & 16384;
            int i21222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i11 == 0) {
            }
            i12 = i4 & 32768;
            if (i12 != 0) {
            }
            if ((A05 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A08;
        i5 = i4 & 128;
        if (i5 == 0) {
        }
        A05 |= A0K;
        i6 = i4 & 256;
        int i1922 = 100663296;
        if (i6 == 0) {
        }
        A05 |= i1922;
        i7 = i4 & 512;
        int i20222 = 805306368;
        if (i7 == 0) {
        }
        A05 |= i20222;
        i8 = i4 & 1024;
        if (i8 != 0) {
        }
        i9 = i4 & 2048;
        if (i9 != 0) {
        }
        i10 = i4 & 4096;
        if (i10 != 0) {
        }
        if ((i3 & 3072) == 0) {
        }
        i11 = i4 & 16384;
        int i212222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i11 == 0) {
        }
        i12 = i4 & 32768;
        if (i12 != 0) {
        }
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, F6j f6j, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, f6j, c27720Dxi);
        interfaceC05310Qg.Gen(-1248942962);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f6j) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC31761Gi7 interfaceC31761Gi7 = f6j.A00;
            if (interfaceC31761Gi7 instanceof C30159Fqb) {
                interfaceC05310Qg.Gel(42113775);
                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A02(), interfaceC05310Qg, 6);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A012, A05);
                C30159Fqb c30159Fqb = (C30159Fqb) interfaceC31761Gi7;
                FZM.A09(interfaceC05310Qg, c27720Dxi, c30159Fqb.A00, ((A0D << 3) & 896) | 1769472, FWS.A00(interfaceC05310Qg));
                String str = c30159Fqb.A01;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, C97360hEt.A01, null, null, 0, 0, 0, 16773119, 0L, 0L, 0L, 0L);
                FZM.A0B(interfaceC05310Qg, A01, str, FUI.A02(interfaceC05310Qg).A0M);
                C05370Qn.A13(c05370Qn, A1N);
            } else {
                if (!(interfaceC31761Gi7 instanceof C30158Fqa)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1938306028);
                }
                interfaceC05310Qg.Gel(42718244);
                String str2 = ((C30158Fqa) interfaceC31761Gi7).A00;
                if (str2 == null) {
                    interfaceC31686Ggt = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                    if (interfaceC31686Ggt != null) {
                        i3 = 76;
                        AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31490Gdf(c27720Dxi, interfaceC101521ipr2, f6j, i, i2, i3));
                    }
                    return;
                }
                FZM.A02(interfaceC05310Qg, interfaceC101521ipr2, c27720Dxi, str2, A1N ? 1 : 0, 2, AbstractC27624Dw4.A05(A0D, ((A0D >> 3) & 112) | 1769472), 16, FWS.A00(interfaceC05310Qg));
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 75;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31490Gdf(c27720Dxi, interfaceC101521ipr2, f6j, i, i2, i3));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EQC eqc, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C05370Qn A0F;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1907653039);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, eqc) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            ShoppingFulfillmentSummary shoppingFulfillmentSummary = eqc.A00;
            if (shoppingFulfillmentSummary == null || (str = shoppingFulfillmentSummary.A00) == null) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 115784702, false);
                str = null;
            } else {
                interfaceC05310Qg.Gel(115784703);
                if (shoppingFulfillmentSummary.A02) {
                    interfaceC05310Qg.Gel(937497919);
                    str = FZS.A0A(interfaceC05310Qg, str, 2132026007);
                } else {
                    interfaceC05310Qg.Gel(937595910);
                }
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                C05370Qn.A13(A0F, false);
            }
            List A0f = AbstractC27620Dw0.A0f(eqc.A01, str, shoppingFulfillmentSummary != null ? shoppingFulfillmentSummary.A01 : null);
            if (A0f.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 77;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c27720Dxi, eqc, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A0f, -562650269);
            while (A0b.hasNext()) {
                FZM.A09(interfaceC05310Qg, c27720Dxi, AnonymousClass001.A0p(A0b), ((A0D << 3) & 896) | 1769472, FWS.A00(interfaceC05310Qg));
            }
            C05370Qn.A13(A0F, false);
            C05370Qn.A13(A0F, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 78;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c27720Dxi, eqc, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, F55 f55, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(76053439);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f55) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A01 = AbstractC29236FAu.A01(interfaceC05310Qg, f55);
            if (A01 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 80;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(f55, interfaceC101521ipr2, c27720Dxi, i, i2, i3));
                }
                return;
            }
            FZM.A02(interfaceC05310Qg, interfaceC101521ipr2, c27720Dxi, A01, 1, 2, AbstractC27624Dw4.A05(A0D, ((A0D >> 3) & 112) | 1769472), 16, FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 79;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(f55, interfaceC101521ipr2, c27720Dxi, i, i2, i3));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31921Gko interfaceC31921Gko, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-194824016);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31921Gko) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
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
            if (interfaceC31921Gko instanceof C30154FqW) {
                interfaceC05310Qg.Gel(-1501256487);
                String str = ((C30154FqW) interfaceC31921Gko).A00;
                A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A02, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC28663EbO.A00(interfaceC05310Qg, interfaceC101521ipr2, null, A01, null, str, A0D & 896, 24);
            } else if (z) {
                interfaceC05310Qg.Gel(-1501051546);
                A0M(interfaceC05310Qg, interfaceC101521ipr2, interfaceC31921Gko.DeF(), (A0D >> 3) & 112, 0);
            } else {
                interfaceC05310Qg.Gel(-1500978510);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 21, interfaceC31921Gko, interfaceC101521ipr2, z));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31921Gko interfaceC31921Gko, ShoppingResultsAttribution shoppingResultsAttribution, EN1 en1, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31476GdR c31476GdR;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1798868528);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingResultsAttribution) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC31921Gko);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, en1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (shoppingResultsAttribution == null && str == null && interfaceC31921Gko == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31476GdR = new C31476GdR(interfaceC101521ipr2, en1, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31476GdR);
                }
                return;
            }
            InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(interfaceC101521ipr2, 24.0f);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A02, interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
            if (shoppingResultsAttribution == null && str == null) {
                interfaceC05310Qg.Gel(-784025956);
            } else {
                A0K(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, -784121095), shoppingResultsAttribution, str, (A0D & 14) | 384 | (A0D & 112), 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (interfaceC31921Gko == null) {
                interfaceC05310Qg.Gel(-783990896);
            } else {
                interfaceC05310Qg.Gel(-783990895);
                A0D(interfaceC05310Qg, null, interfaceC31921Gko, en1, (A0D >> 6) & 112, 4);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31476GdR = new C31476GdR(shoppingResultsAttribution, en1, interfaceC31921Gko, interfaceC101521ipr2, str, i, i2, 17);
            AbstractC27617Dvx.A1L(AtB, c31476GdR);
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31921Gko interfaceC31921Gko, EN1 en1, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-948330931);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31921Gko) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, en1);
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
            if (interfaceC31921Gko instanceof C30154FqW) {
                interfaceC05310Qg.Gel(-812950770);
                String str = ((C30154FqW) interfaceC31921Gko).A00;
                A01 = C27720Dxi.A01(null, FUI.A01(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC28663EbO.A00(interfaceC05310Qg, interfaceC101521ipr2, null, A01, en1, str, AbstractC27618Dvy.A06(A0D << 9, A0D & 896), 8);
            } else if (interfaceC31921Gko instanceof C30153FqV) {
                interfaceC05310Qg.Gel(-812940876);
                A0M(interfaceC05310Qg, AbstractC27618Dvy.A0O(interfaceC101521ipr2, 2.0f), ((C30153FqV) interfaceC31921Gko).A00, 0, 0);
            } else {
                if (interfaceC31921Gko != null) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -812952635);
                }
                interfaceC05310Qg.Gel(-812938255);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, interfaceC31921Gko, en1, i, i2, 81));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31921Gko interfaceC31921Gko, EN1 en1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(200046373);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31921Gko) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, en1);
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
            if (interfaceC31921Gko instanceof C30154FqW) {
                interfaceC05310Qg.Gel(-1028955965);
                AbstractC28663EbO.A00(interfaceC05310Qg, AbstractC27618Dvy.A0S(interfaceC101521ipr2, 4.0f), null, AbstractC27617Dvx.A0N(FUI.A01(interfaceC05310Qg)), en1, ((C30154FqW) interfaceC31921Gko).A00, (A0D << 9) & 57344, 8);
            } else {
                if (!(interfaceC31921Gko instanceof C30153FqV)) {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, -1028957951);
                    throw AbstractC213519w.A1A();
                }
                interfaceC05310Qg.Gel(-1028944935);
                FZM.A04(interfaceC05310Qg, AbstractC27618Dvy.A0S(interfaceC101521ipr2, 4.0f), FUI.A01(interfaceC05310Qg), ((C30153FqV) interfaceC31921Gko).A00, FWS.A00(interfaceC05310Qg));
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, interfaceC31921Gko, en1, i, i2, 82));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        if ((r2 & 9363) != 9362) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0140, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r74) != false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29020EhU c29020EhU, ShoppingResultProduct shoppingResultProduct, ShoppingResultsAttribution shoppingResultsAttribution, String str, String str2, String str3, String str4, String str5, String str6, String str7, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, int i, int i2, int i3, int i4, boolean z) {
        String str8;
        int i5;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-169215750);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC102337j43, i2) ? 1 : 0);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, shoppingResultsAttribution);
        }
        if ((i2 & 196608) == 0) {
            A05 |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, c29020EhU, i2, 262144) ? 1 : 0);
        }
        if ((i2 & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i2 & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, str);
        }
        if ((i2 & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, str2);
        }
        if ((i2 & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0M(interfaceC05310Qg, str3);
        }
        int A0D = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A0D(interfaceC05310Qg, str4) : i3;
        if ((i3 & 48) == 0) {
            A0D |= interfaceC05310Qg.AbO(str5) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            A0D |= interfaceC05310Qg.AbO(str6) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            A0D |= interfaceC05310Qg.AbO(str7) ? 2048 : 1024;
        }
        int i6 = i4 & 16384;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 16384 : 8192;
        }
        boolean z2 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z2)) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            String str9 = str3;
            if (str3 == null) {
                str9 = str2;
            }
            ShoppingFormat shoppingFormat = ShoppingFormat.A06;
            String A002 = AbstractC29237FAv.A00(shoppingFormat, shoppingResultProduct, str3, i);
            if (str5 != null) {
                str8 = str5;
            }
            str8 = null;
            ShoppingProductSource shoppingProductSource = new ShoppingProductSource(shoppingResultProduct.A09, str3, str8, str4, str6, null, null, i);
            C30407FvO c30407FvO = new C30407FvO(shoppingFormat, shoppingProductSource, shoppingResultProduct, str2, str9, A002, null, null, interfaceC102337j43);
            int i7 = A05 & 14;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str9, i7 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(shoppingResultProduct)), AbstractC27624Dw4.A18(A05)) | ((A05 & 458752) == 131072 || ((A05 & 262144) != 0 && interfaceC05310Qg.AbO(c29020EhU))) | ((A05 & 3670016) == 1048576);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = FQR.A00(shoppingFormat, c29020EhU, shoppingResultProduct, str2, str9, interfaceC102340j46, true);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102340j46 interfaceC102340j462 = (InterfaceC102340j46) A0K;
            F6j A03 = A03(interfaceC05310Qg, shoppingResultProduct, i7);
            String str10 = str9;
            InterfaceC101521ipr A01 = A01(interfaceC05310Qg, A03, shoppingResultProduct, C0PJ.A0q(str10, ":", str), interfaceC102340j462, i, AbstractC27620Dw0.A08(A05 << 3, 0));
            F7N f7n = new F7N(shoppingProductSource, shoppingResultProduct, null, Integer.valueOf(i), FZ3.A09(shoppingResultProduct) ? C0PC.A0C : FZ3.A0A(shoppingResultProduct) ? C0PC.A01 : C0PC.A00, null, str2, true, false);
            EIM eim = EIM.A3M;
            InterfaceC101521ipr A003 = A00(interfaceC05310Qg, interfaceC101521ipr2, eim, shoppingResultProduct, C0PJ.A0q(str10, ":", str), null, interfaceC102340j462, i, AbstractC27625Dw5.A04(A05 << 6, ((A0D >> 12) & 14) | 48), 32);
            if (z) {
                i5 = i;
                j = 250;
            } else {
                i5 = 0;
                j = 0;
            }
            Object[] objArr = new Object[0];
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0p(c05370Qn, 53);
            }
            MutableState mutableState = (MutableState) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A05(c05370Qn, AbstractC27621Dw1.A00(AbstractC27621Dw1.A1T(mutableState) ? 1 : 0));
            }
            Unit unit = Unit.INSTANCE;
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0K3, interfaceC05310Qg.AbO(mutableState) | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbN(j) ? 1 : 0), interfaceC05310Qg.AbM(i5));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K4 == obj) {
                A0K4 = new GSN(mutableState, A0K3, null, i5, 6, j);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, unit);
            boolean AbQ = interfaceC05310Qg.AbQ(A0K3);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == obj) {
                A0K5 = AbstractC27620Dw0.A0o(c05370Qn, A0K3, 36);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A003, A0K5);
            boolean AZR = interfaceC32028Gmp.AZR(c30407FvO);
            EEQ eeq = EEQ.A03;
            FM2 fm2 = new FM2(eim, HatchScreen.A12, FQR.A00(shoppingFormat, c29020EhU, shoppingResultProduct, str2, str9, AbstractC27623Dw3.A13(EIL.A02, i), true));
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC32028Gmp, c30407FvO);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K6 == obj) {
                A0K6 = new GVY(interfaceC32028Gmp, c30407FvO, 7);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            A06(interfaceC05310Qg, A0F, A01, A03, shoppingResultProduct, shoppingResultsAttribution, f7n, fm2, eeq, null, A002, str7, (Function1) A0K6, 2, 1597440 | i7 | 134217728, ((A05 >> 12) & 14) | 196656 | ((A0D >> 3) & 896), 32, AZR, true, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31404GcH(interfaceC101521ipr2, c29020EhU, shoppingResultProduct, shoppingResultsAttribution, str, str2, str3, str4, str5, str6, str7, interfaceC102337j43, interfaceC102340j46, i, i2, i3, i4, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d7, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29020EhU c29020EhU, C30415FvW c30415FvW, String str, String str2, String str3, String str4, String str5, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        String str6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-949797429);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30415FvW, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, c29020EhU, i, 262144) ? 1 : 0);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, str5);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                ShoppingResultProduct shoppingResultProduct = c30415FvW.A01;
                String str7 = str2;
                if (str2 == null) {
                    str7 = str;
                }
                ShoppingFormat shoppingFormat = ShoppingFormat.A06;
                int i4 = c30415FvW.A00;
                C30407FvO c30407FvO = new C30407FvO(shoppingFormat, new ShoppingProductSource(shoppingResultProduct.A09, str2, null, str3, str4, null, null, i4), shoppingResultProduct, str, str7, null, null, null, c30415FvW.A06);
                F6j A03 = A03(interfaceC05310Qg, shoppingResultProduct, 0);
                String str8 = c30415FvW.A05;
                if (str8 == null) {
                    str8 = str7;
                }
                int i5 = A05 & 112;
                int i6 = A05 & 458752;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str8, interfaceC05310Qg.AbO(shoppingResultProduct), AnonymousClass002.A0y(i5, 32)) | (i6 == 131072 || ((A05 & 262144) != 0 && interfaceC05310Qg.AbO(c29020EhU))) | AbstractC27623Dw3.A1Q(A05, 3670016);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K == C05300Qf.A00) {
                    A0K = FQR.A00(shoppingFormat, c29020EhU, shoppingResultProduct, str, str8, interfaceC102340j46, true);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC102340j46 interfaceC102340j462 = (InterfaceC102340j46) A0K;
                InterfaceC101521ipr A0K2 = AbstractC27716Dxe.A0K(A00(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), EIM.A3M, shoppingResultProduct, C0PJ.A0q(str7, ":", str5), null, interfaceC102340j462, i4, 48, 32), 56.0f);
                if (shoppingResultProduct.A06 == ShoppingResultKind.A03 && shoppingResultProduct.A0Q) {
                    A0K2 = AbstractC28490EWk.A00(A0K2, 0.4f);
                }
                boolean AZR = interfaceC32028Gmp.AZR(c30407FvO);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32028Gmp, c30407FvO, (i6 == 131072 || ((262144 & A05) != 0 && interfaceC05310Qg.AbQ(c29020EhU))) | AbstractC27619Dvz.A1T(interfaceC05310Qg, str8, AnonymousClass002.A0y(i5, 32), AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, shoppingResultProduct)), (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30415FvW)));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                boolean z = A1Z ? true : true;
                A0K3 = new PN6(c29020EhU, c30407FvO, A0P, c30415FvW, shoppingResultProduct, interfaceC32028Gmp, str8, str, 2);
                C05370Qn.A0y(c05370Qn, A0K3);
                InterfaceC101521ipr A032 = FYS.A03(A0K2, A0M, A0K3, null, AZR);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == C05300Qf.A00) {
                    A0K4 = GWK.A00(c05370Qn, 50);
                }
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27618Dvy.A0W(A032, A0K4, z), 16.0f, 10.0f);
                InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0S);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                FZM.A08(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A04, shoppingResultProduct.A0E, 2, 26, 0L);
                interfaceC05310Qg.GeV(-1929771133, A03.A01);
                A07(interfaceC05310Qg, A01(interfaceC05310Qg, A03, shoppingResultProduct, C0PJ.A0q(str7, ":", str5), interfaceC102340j462, i4, 0), FUI.A01(interfaceC05310Qg), A03, 0, 0);
                C05370Qn.A13(c05370Qn, false);
                ERE ere = c30415FvW.A03;
                if (ere == null || (str6 = ere.A00) == null) {
                    interfaceC05310Qg.Gel(307064140);
                } else {
                    interfaceC05310Qg.Gel(307064141);
                    FZM.A0A(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), str6, FWS.A00(interfaceC05310Qg));
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, z);
                if (ere == null || ere.A01 != z) {
                    interfaceC05310Qg.Gel(-2052941957);
                } else {
                    interfaceC05310Qg.Gel(-2053082263);
                    A0H(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0L(c98605hoA, 104.0f), 16.0f), shoppingResultProduct, 0, 4, false);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31337GbC(interfaceC101521ipr2, c29020EhU, c30415FvW, interfaceC102340j46, str, str2, str3, str4, str5, i, i2, 1));
                return;
            }
            return;
        }
        A05 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29020EhU c29020EhU, String str, String str2, String str3, String str4, String str5, String str6, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        int A0M;
        InterfaceC31686Ggt AtB;
        C100369iPJ A0M2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1105034295);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str5);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, c29020EhU, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0L(interfaceC05310Qg, str6);
        }
        int i3 = i2 & 512;
        if (i3 == 0) {
            A0M = (i & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A012, A01);
                C29554FbW c29554FbW = C29554FbW.A00;
                long j = AbstractC27623Dw3.A0n(c05370Qn).A0d;
                if (str == null) {
                    interfaceC05310Qg.Gel(1746694806);
                    C05370Qn.A13(c05370Qn, false);
                    A0M2 = null;
                } else {
                    interfaceC05310Qg.Gel(1746694807);
                    A0M2 = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C64216VVp(str, 14), 2003868211, false);
                }
                C98273hck A0H = AbstractC27617Dvx.A0H(j);
                boolean A1L = ((A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))) | AbstractC27623Dw3.A1L(A0D) | AbstractC27623Dw3.A1N(A0D) | AbstractC27624Dw4.A1E(A0D) | AbstractC27623Dw3.A1P(458752, A0D) | ((3670016 & A0D) == 1048576 || ((A0D & CursorWindow.sDefaultCursorWindowSize) != 0 && interfaceC05310Qg.AbQ(c29020EhU))) | AnonymousClass002.A0y(29360128 & A0D, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AbstractC27624Dw4.A18(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = new C31156GVx(c29020EhU, str2, str3, str4, str5, str6, interfaceC102337j43, interfaceC102340j46);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A02(c29554FbW, interfaceC05310Qg, null, A0H, (Function1) A0K, A0M2, 6, 25, false, false);
                interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31325Gb0(interfaceC101521ipr2, c29020EhU, str, str2, str3, str4, str5, str6, interfaceC102337j43, interfaceC102340j46, i, i2));
                return;
            }
            return;
        }
        A0D |= A0M;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultProduct shoppingResultProduct, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(shoppingResultProduct, 0);
        interfaceC05310Qg.Gen(-691464782);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i) ? 1 : 0) | i : i;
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
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            String A08 = FZ3.A08(shoppingResultProduct);
            String str = shoppingResultProduct.A0C;
            String str2 = null;
            if (str != null && (shoppingResultProduct.A0P || shoppingResultProduct.A05 == ShoppingProductType.A03)) {
                str2 = str;
            }
            FUH.A03(interfaceC05310Qg, interfaceC101521ipr2, A08, str2, shoppingResultProduct.A0M, AbstractC92426fbz.A00(interfaceC05310Qg, new C31497Gdm(z2, 2), -1125586154), ((A05 << 12) & 458752) | RuntimeInternals.IOPRIO_BACKGROUND, 64, shoppingResultProduct.A05 == ShoppingProductType.A03, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 20, shoppingResultProduct, interfaceC101521ipr2, z2));
        }
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultProduct shoppingResultProduct, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(161259067);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C92739fie A002 = AbstractC98234hbg.A00();
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27716Dxe.A0L(interfaceC101521ipr2, 80.0f), A002), FUI.A02(interfaceC05310Qg).A06), A002, 0.5f, FUI.A02(interfaceC05310Qg).A02);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
            AbstractC29237FAv.A01(interfaceC05310Qg, AbstractC27716Dxe.A01, A002, str, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(shoppingResultProduct, 14), -992287551), ((A05 >> 3) & 14) | 3456, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, shoppingResultProduct, str, i, i2, 38));
        }
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultsAttribution shoppingResultsAttribution, int i, int i2) {
        String A0C;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(277716873);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingResultsAttribution) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 6.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            FUJ.A02(interfaceC05310Qg, null, shoppingResultsAttribution.A00, 16.0f, 12.0f, 432, 8);
            String str = shoppingResultsAttribution.A02;
            if (str == null) {
                interfaceC05310Qg.Gel(-1627400566);
                C05370Qn.A13(c05370Qn, false);
                A0C = shoppingResultsAttribution.A03;
            } else {
                interfaceC05310Qg.Gel(-1627399405);
                A0C = FZS.A0C(interfaceC05310Qg, shoppingResultsAttribution.A03, str, 2132025195);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            }
            FZM.A04(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0N, A0K, false), FUI.A01(interfaceC05310Qg), A0C, FWS.A00(interfaceC05310Qg));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, shoppingResultsAttribution, i, i2, 43));
        }
    }

    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultsAttribution shoppingResultsAttribution, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(449571707);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingResultsAttribution) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            if (shoppingResultsAttribution == null) {
                interfaceC05310Qg.Gel(451572922);
            } else {
                A0J(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, 451572923), shoppingResultsAttribution, 48, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str == null) {
                interfaceC05310Qg.Gel(451666666);
            } else {
                InterfaceC101521ipr A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 451666667);
                if (shoppingResultsAttribution != null) {
                    A0A2 = AbstractC27618Dvy.A0P(A0A2, 4.0f);
                }
                FZM.A04(interfaceC05310Qg, A0A2, FUI.A01(interfaceC05310Qg), str, FWS.A00(interfaceC05310Qg));
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(shoppingResultsAttribution, interfaceC101521ipr2, str, i, i2, 39));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x016d, code lost:
    
        if ((r18 & 6) != 4) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00dc, code lost:
    
        if (r14 == X.C05300Qf.A00) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01d3, code lost:
    
        if (X.AbstractC213719y.A1a(r12) == false) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultsPresentation shoppingResultsPresentation, String str, String str2, String str3, int i, int i2) {
        ShoppingHighlightAttribute shoppingHighlightAttribute;
        Object obj;
        boolean z;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, shoppingResultsPresentation, str);
        C65054Vlt.A17(str2, 2);
        interfaceC05310Qg.Gen(871460670);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultsPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List list = shoppingResultsPresentation.A05;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean AbO = interfaceC05310Qg.AbO(list);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C29020EhU(list);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29020EhU c29020EhU = (C29020EhU) A0K;
            List<ShoppingResultProduct> A1D = AbstractC65056Vlv.A1D(list, 5);
            boolean AbO2 = interfaceC05310Qg.AbO(list);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                if (list.size() >= 2 && (shoppingHighlightAttribute = ((ShoppingResultProduct) AbstractC65056Vlv.A0j(list)).A03) != null) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (!C65054Vlt.areEqual(((ShoppingResultProduct) it.next()).A03, shoppingHighlightAttribute)) {
                                break;
                            }
                        }
                    }
                    if (shoppingHighlightAttribute != null) {
                        A0K2 = A02(shoppingHighlightAttribute);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                }
                A0K2 = null;
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC31921Gko interfaceC31921Gko = (InterfaceC31921Gko) A0K2;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, list, interfaceC31921Gko);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K3;
            }
            ArrayList A0w = AbstractC213719y.A0w(A1D);
            for (ShoppingResultProduct shoppingResultProduct : A1D) {
                boolean A10 = AnonymousClass002.A10(interfaceC31921Gko);
                C65054Vlt.A17(shoppingResultProduct, 0);
                ShoppingHighlightAttribute shoppingHighlightAttribute2 = shoppingResultProduct.A03;
                InterfaceC31921Gko interfaceC31921Gko2 = null;
                if (shoppingHighlightAttribute2 != null && !A10) {
                    interfaceC31921Gko2 = A02(shoppingHighlightAttribute2);
                }
                A0w.add(interfaceC31921Gko2);
            }
            C05370Qn.A0y(c05370Qn, A0w);
            obj = A0w;
            List list2 = (List) obj;
            if (!(interfaceC31921Gko instanceof C30154FqW)) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (it2.next() instanceof C30154FqW) {
                        }
                    }
                }
                z = false;
                int i5 = (A05 >> 6) & 14;
                AbstractC92754fiu abstractC92754fiu = AbstractC28869Eer.A00;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                boolean z2 = true;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27622Dw2.A1V(interfaceC05310Qg, z));
                int i6 = (i5 & 14) ^ 6;
                boolean z3 = i6 <= 4 && interfaceC05310Qg.AbO(str2);
                boolean z4 = A1Y | z3;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (z4 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C58139SkF(A0R, str2, 11, z);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                Function0 function0 = (Function0) A0K4;
                boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                if ((i6 <= 4 || !interfaceC05310Qg.AbO(str2)) && (i5 & 6) != 4) {
                    z2 = false;
                }
                boolean z5 = AbQ | z2;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (z5 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C58583Ss4(str2, A0R, 33);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                C65054Vlt.A17(function0, 0);
                C65054Vlt.A17(A0K5, A1N ? 1 : 0);
                boolean A0x = AnonymousClass002.A0x((FUH.A00(interfaceC05310Qg, A1N ? 1 : 0, false) > 0.0f ? 1 : (FUH.A00(interfaceC05310Qg, A1N ? 1 : 0, false) == 0.0f ? 0 : -1)));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                Object obj2 = C05300Qf.A00;
                Object obj3 = A0K6;
                if (A0K6 == obj2) {
                    boolean z6 = A0x;
                    EN1 en1 = new EN1();
                    en1.A02 = AbstractC27623Dw3.A0c(z6);
                    en1.A01 = AbstractC97704hLw.A00(0.0f);
                    en1.A00 = AbstractC97704hLw.A00(0.0f);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, en1);
                    obj3 = en1;
                }
                EN1 en12 = (EN1) obj3;
                boolean AbP = interfaceC05310Qg.AbP(A0x) | AbstractC27621Dw1.A1K(interfaceC05310Qg, A0K5);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbP || A0K7 == obj2) {
                    A0K7 = new C27687DxB(en12, A0K5, null, 12, A0x);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                FYw.A06(interfaceC05310Qg, en12, (InterfaceC102348j4H) A0K7);
                int i7 = A05 & 112;
                int i8 = A05 & 896;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c29020EhU, AbstractC27622Dw2.A1G(i7) | AbstractC27622Dw2.A1I(i8), interfaceC05310Qg.AbM(list.size()));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K8 == obj2) {
                    A0K8 = FQR.A01(ShoppingFormat.A08, c29020EhU, str, str2, C3B2.A03(EIL.A0v.value, String.valueOf(list.size())));
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K8;
                FpE fpE = (FpE) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                boolean A1I = AbstractC27622Dw2.A1I(i8) | interfaceC05310Qg.AbO(fpE);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K9 == obj2) {
                    HashMap hashMap = fpE.A01;
                    synchronized (hashMap) {
                        if (fpE.A00) {
                            A0K9 = null;
                        } else {
                            Object obj4 = hashMap.get(str2);
                            if (obj4 == null) {
                                obj4 = AnonymousClass001.A0b();
                                hashMap.put(str2, obj4);
                            }
                            A0K9 = (String) obj4;
                        }
                    }
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K9, AbstractC27622Dw2.A1I(i8), interfaceC05310Qg.AbM(list.size()));
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1T2 || A0K10 == obj2) {
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    AbstractC27617Dvx.A1F(EIL.A0u, str2, A0k);
                    AbstractC27619Dvz.A1A(EIL.A0v.value, A0k, list.size());
                    AbstractC27619Dvz.A1A(EIL.A1O.value, A0k, Math.min(list.size(), 5));
                    if (A0K9 != null) {
                        AbstractC27617Dvx.A1F(EIL.A1P, A0K9, A0k);
                    }
                    A0K10 = C3B2.A06(A0k);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                java.util.Map map = (java.util.Map) A0K10;
                EnumEntries enumEntries = HatchOrigin.A01;
                InterfaceC101521ipr A08 = FYU.A08(FYF.A08(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4U, HatchScreen.A12, str2, C0PJ.A0c("shopping_results_card:", str2), interfaceC102340j46, AbstractC27624Dw4.A04(A05 << 12, ((A05 >> 12) & 14) | 221616), 15236), AbstractC27626Dw6.A0O(c05370Qn));
                C98273hck A0R2 = AbstractC27626Dw6.A0R(c05370Qn);
                InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(AbstractC27617Dvx.A0E(A08, A0R2 == null ? FWS.A02(interfaceC05310Qg, c05370Qn, -44837820, false) : AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, A0R2, -44839866, false)));
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A01(), interfaceC05310Qg, 6);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A012, A01);
                    ShoppingResultsAttribution shoppingResultsAttribution = shoppingResultsPresentation.A01;
                    String str4 = shoppingResultsPresentation.A03;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    A0B(interfaceC05310Qg, c27826Dzx, interfaceC31921Gko, shoppingResultsAttribution, en12, str4, RuntimeInternals.IOPRIO_BACKGROUND, 0);
                    boolean AbO3 = interfaceC05310Qg.AbO(list);
                    Object A0K11 = C05370Qn.A0K(c05370Qn);
                    if (AbO3 || A0K11 == obj2) {
                        A0K11 = AbstractC27624Dw4.A0s(c05370Qn, list);
                    }
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K11;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (it3.next() instanceof C30153FqV) {
                                i3 = 1;
                                break;
                            }
                        }
                    }
                    i3 = 2;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A1D, 198935208);
                    int i9 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            ShoppingResultProduct shoppingResultProduct2 = (ShoppingResultProduct) next;
                            String A082 = FZ3.A08(shoppingResultProduct2);
                            int A09 = AbstractC166128Os.A09(A082, A11);
                            AnonymousClass001.A1I(A082, A11, A09 + 1);
                            interfaceC05310Qg.GeV(1586594813, interfaceC05310Qg.Ed1(A082, Integer.valueOf(A09)));
                            EOE A04 = A04(interfaceC05310Qg, A082);
                            ShoppingFormat shoppingFormat = ShoppingFormat.A08;
                            String A002 = AbstractC29237FAv.A00(shoppingFormat, shoppingResultProduct2, str2, i9);
                            ShoppingProductSource shoppingProductSource = new ShoppingProductSource(shoppingResultProduct2.A09, str2, str3, shoppingResultsPresentation.A04, shoppingResultsPresentation.A02, null, null, i9);
                            C30407FvO c30407FvO = new C30407FvO(shoppingFormat, shoppingProductSource, shoppingResultProduct2, str, str2, A002, null, null, interfaceC102337j43);
                            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, c29020EhU, map, interfaceC05310Qg.AbO(shoppingResultProduct2) | AnonymousClass002.A0y(i7, 32), AnonymousClass002.A0y(i8, 256));
                            Object A0K12 = C05370Qn.A0K(c05370Qn);
                            if (A1a || A0K12 == obj2) {
                                A0K12 = FQR.A00(shoppingFormat, c29020EhU, shoppingResultProduct2, str, str2, map, A1N);
                                C05370Qn.A0y(c05370Qn, A0K12);
                            }
                            InterfaceC102340j46 interfaceC102340j462 = (InterfaceC102340j46) A0K12;
                            F7N f7n = new F7N(shoppingProductSource, shoppingResultProduct2, A04, Integer.valueOf(i9), FZ3.A09(shoppingResultProduct2) ? C0PC.A0C : FZ3.A0A(shoppingResultProduct2) ? C0PC.A01 : C0PC.A00, null, str, false, false);
                            boolean AZR = interfaceC32028Gmp.AZR(c30407FvO);
                            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32028Gmp, c30407FvO, AbstractC27619Dvz.A1S(interfaceC05310Qg, c29020EhU, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, shoppingResultProduct2) | AnonymousClass002.A0y(i7, 32), AnonymousClass002.A0y(i8, 256)), interfaceC05310Qg.AbM(i9));
                            Object A0K13 = C05370Qn.A0K(c05370Qn);
                            if (A1Z || A0K13 == obj2) {
                                A0K13 = new GV0(A0i, c29020EhU, c30407FvO, shoppingResultProduct2, interfaceC32028Gmp, str, str2, i9, 0);
                                C05370Qn.A0y(c05370Qn, A0K13);
                            }
                            FCU.A00(interfaceC05310Qg, A00(interfaceC05310Qg, c27826Dzx, EIM.A3J, shoppingResultProduct2, str2, null, interfaceC102340j462, i9, ((A05 << 6) & 57344) | 54, 32), f7n, (Function0) A0K13, AbstractC92426fbz.A00(interfaceC05310Qg, new C31568Gev(shoppingResultProduct2, shoppingResultsPresentation, en12, A04, A002, str2, list2, interfaceC102340j462, i9, i3), -170465072), 24584, 0, AZR);
                            C05370Qn.A13(c05370Qn, false);
                            i9 = i10;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (list.size() > 5) {
                        interfaceC05310Qg.Gel(1877187359);
                        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(list);
                        String str5 = shoppingResultsPresentation.A04;
                        String str6 = shoppingResultsPresentation.A02;
                        C65054Vlt.A17(A003, 0);
                        C65054Vlt.A17(str6, 6);
                        C30400FvH c30400FvH = new C30400FvH();
                        c30400FvH.A07 = A003;
                        c30400FvH.A03 = str;
                        c30400FvH.A05 = str2;
                        c30400FvH.A01 = shoppingResultsAttribution;
                        c30400FvH.A06 = str5;
                        c30400FvH.A04 = str3;
                        c30400FvH.A02 = str6;
                        c30400FvH.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A02 = FZS.A02(interfaceC05310Qg, FZ3.A0B(list) ? 2132026011 : 2132025118);
                        boolean AZR2 = interfaceC32028Gmp.AZR(c30400FvH);
                        C98273hck A03 = FWS.A03(interfaceC05310Qg);
                        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c30400FvH, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, interfaceC102340j46, interfaceC32028Gmp));
                        Object A0K14 = C05370Qn.A0K(c05370Qn);
                        if (A1Y2 || A0K14 == obj2) {
                            A0K14 = new GVJ(A0i, c30400FvH, interfaceC32028Gmp, interfaceC102340j46, 12);
                            C05370Qn.A0y(c05370Qn, A0K14);
                        }
                        AbstractC29483FZc.A08(interfaceC05310Qg, null, A03, A02, (Function0) A0K14, 16106, AZR2);
                    } else {
                        interfaceC05310Qg.Gel(1878135866);
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, A1N);
                }
                throw C0PS.createAndThrow();
            }
            z = true;
            int i52 = (A05 >> 6) & 14;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC28869Eer.A00;
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
            boolean z22 = true;
            boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R3, AbstractC27622Dw2.A1V(interfaceC05310Qg, z));
            int i62 = (i52 & 14) ^ 6;
            if (i62 <= 4) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31477GdS(interfaceC101521ipr2, shoppingResultsPresentation, str, str2, str3, i, i2, 4));
        }
    }

    public static final void A0M(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-2109094615);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A02, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(11), 0L, FYV.A06(13));
            FZM.A02(interfaceC05310Qg, interfaceC101521ipr2, A01, str, 1, 2, AbstractC27624Dw4.A01(A0D) | (A0D & 112), 16, FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 42));
        }
    }

    public static final void A0N(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-751187925);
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
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            FZM.A02(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A00, str, 2, 2, AbstractC27624Dw4.A01(A0D), 26, 0L);
            if (str2 == null) {
                interfaceC05310Qg.Gel(-1530280564);
            } else {
                interfaceC05310Qg.Gel(-1530280563);
                FZM.A0B(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), str2, FWS.A00(interfaceC05310Qg));
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 20));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2) {
        int A0I;
        int i3;
        int A0J;
        int i4;
        int i5;
        int i6;
        InterfaceC31686Ggt AtB;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str6 = str5;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        float f3 = f;
        float f4 = f2;
        String str7 = str;
        String str8 = str2;
        String str9 = str3;
        String str10 = str4;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-466820001);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i2 & 4;
        if (i8 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f3);
        }
        int i9 = i2 & 8;
        if (i9 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f4);
        }
        int i10 = i2 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str7);
        }
        int i11 = i2 & 32;
        if (i11 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str8) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, str9) : 1572864;
                i4 = i2 & 128;
                int i12 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i4 = 0;
                        i12 = AbstractC27623Dw3.A0K(interfaceC05310Qg, str10);
                    }
                    i5 = i2 & 256;
                    int i13 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i13 = AbstractC27623Dw3.A0L(interfaceC05310Qg, str6);
                        }
                        i6 = i2 & 512;
                        int i14 = 805306368;
                        if (i6 == 0) {
                            if ((i & 805306368) == 0) {
                                i6 = 0;
                                i14 = AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H2);
                            }
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i7 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i8 != 0) {
                                    f3 = 0.0f;
                                }
                                if (i9 != 0) {
                                    f4 = 0.0f;
                                }
                                str7 = AbstractC27618Dvy.A10(str7, i10);
                                str8 = AbstractC27618Dvy.A10(str8, i11);
                                str9 = AbstractC27618Dvy.A10(str9, i3);
                                str10 = AbstractC27618Dvy.A10(str10, i4);
                                if (i5 != 0) {
                                    str6 = "shopping_results";
                                }
                                if (i6 != 0) {
                                    interfaceC102348j4H2 = null;
                                }
                                String str11 = str8;
                                if (str8 == null) {
                                    str11 = str7;
                                }
                                int i15 = A0D & 14;
                                boolean A1F = AbstractC27622Dw2.A1F(i15);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1F || A0K == C05300Qf.A00) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator<E> it = interfaceC102337j43.iterator();
                                    while (it.hasNext()) {
                                        AbstractC65058Vlx.A1b(((EUW) it.next()).A05, A11);
                                    }
                                    A0K = AbstractC27624Dw4.A0s(c05370Qn, A11);
                                }
                                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K;
                                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC102337j432, AbstractC27622Dw2.A1F(i15));
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1U || A0K2 == C05300Qf.A00) {
                                    C1vQ A0C = AbstractC23863Bq4.A0C();
                                    int i16 = 0;
                                    int i17 = 0;
                                    for (Object obj : interfaceC102337j43) {
                                        int i18 = i16 + 1;
                                        if (i16 >= 0) {
                                            EUW euw = (EUW) obj;
                                            InterfaceC102337j43 interfaceC102337j433 = euw.A05;
                                            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j433);
                                            int i19 = 0;
                                            for (Object obj2 : interfaceC102337j433) {
                                                int i20 = i19 + 1;
                                                if (i19 >= 0) {
                                                    ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj2;
                                                    String A0E = C0PJ.A0E(i17, ":", FZ3.A08(shoppingResultProduct));
                                                    int i21 = i17 + 1;
                                                    ShoppingResultsAttribution shoppingResultsAttribution = euw.A00;
                                                    InterfaceC102337j43 interfaceC102337j434 = euw.A04;
                                                    ERE ere = interfaceC102337j434 != null ? (ERE) AbstractC65056Vlv.A0p(interfaceC102337j434, i19) : null;
                                                    String str12 = euw.A02;
                                                    C65054Vlt.A0v(interfaceC102337j432);
                                                    C30415FvW c30415FvW = new C30415FvW();
                                                    c30415FvW.A04 = A0E;
                                                    c30415FvW.A01 = shoppingResultProduct;
                                                    c30415FvW.A06 = interfaceC102337j432;
                                                    c30415FvW.A00 = i17;
                                                    c30415FvW.A02 = shoppingResultsAttribution;
                                                    c30415FvW.A03 = ere;
                                                    c30415FvW.A05 = str12;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w.add(c30415FvW);
                                                    i19 = i20;
                                                    i17 = i21;
                                                }
                                            }
                                            if (euw.A06) {
                                                String A0V = C0PJ.A0V("list:", i16);
                                                String str13 = euw.A01;
                                                z = i16 == 0;
                                                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w);
                                                C65054Vlt.A0w(A002);
                                                C30414FvV c30414FvV = new C30414FvV();
                                                c30414FvV.A00 = A0V;
                                                c30414FvV.A01 = str13;
                                                c30414FvV.A03 = z;
                                                c30414FvV.A02 = A002;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0C.add(c30414FvV);
                                            } else {
                                                String str14 = euw.A01;
                                                if (str14 != null) {
                                                    String A0V2 = C0PJ.A0V("header:", i16);
                                                    String str15 = euw.A03;
                                                    z = i16 == 0;
                                                    C30413FvU c30413FvU = new C30413FvU();
                                                    c30413FvU.A00 = A0V2;
                                                    c30413FvU.A01 = str14;
                                                    c30413FvU.A02 = str15;
                                                    c30413FvU.A03 = z;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0C.add(c30413FvU);
                                                }
                                                A0C.addAll(A0w);
                                            }
                                            i16 = i18;
                                        }
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    A0K2 = AbstractC23863Bq4.A0E(A0C);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                List list = (List) A0K2;
                                int size = interfaceC102337j432.size();
                                boolean AbO = interfaceC05310Qg.AbO(interfaceC102337j432);
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (AbO || A0K3 == C05300Qf.A00) {
                                    A0K3 = new C29020EhU(interfaceC102337j432);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                C29020EhU c29020EhU = (C29020EhU) A0K3;
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                Object obj3 = C05300Qf.A00;
                                if (A0K4 == obj3) {
                                    A0K4 = AnonymousClass001.A0b();
                                    C05370Qn.A0y(c05370Qn, A0K4);
                                }
                                String str16 = (String) A0K4;
                                C65054Vlt.A16(str16);
                                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str16, interfaceC05310Qg.AbO(str11), interfaceC05310Qg.AbM(size));
                                Object A0K5 = C05370Qn.A0K(c05370Qn);
                                if (A1T || A0K5 == obj3) {
                                    C1Cu A0k = AbstractC27617Dvx.A0k();
                                    if (str11 != null) {
                                        AbstractC27617Dvx.A1F(EIL.A0u, str11, A0k);
                                    }
                                    AbstractC27625Dw5.A1G(EIL.A0v, A0k, size);
                                    AbstractC27617Dvx.A1F(EIL.A1P, str16, A0k);
                                    A0K5 = AbstractC98254hc9.A01(C3B2.A06(A0k));
                                    C05370Qn.A0y(c05370Qn, A0K5);
                                }
                                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K5;
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                EnumEntries enumEntries = HatchOrigin.A01;
                                InterfaceC101521ipr A08 = FYF.A08(interfaceC05310Qg, c98605hoA, EIM.A3N, HatchScreen.A12, str11, C0PJ.A11("product_grid_screen:", str11, ":", str16), FQR.A01(ShoppingFormat.A06, c29020EhU, str7, str11, AbstractC27623Dw3.A13(EIL.A0v, size)), 221622, 15236);
                                LazyGridState A003 = AbstractC97572hJi.A00(interfaceC05310Qg);
                                C29562Fbe c29562Fbe = new C29562Fbe();
                                c29562Fbe.A00 = 2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27618Dvy.A0M(interfaceC101521ipr2).Ghs(A08), 20.0f, 0.0f);
                                C98472hlx c98472hlx = new C98472hlx(0.0f, f3, 0.0f, f4);
                                C98471hlw A03 = AbstractC29481FYz.A03();
                                C98471hlw A01 = AbstractC29481FYz.A01();
                                boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, c29020EhU, interfaceC102340j46, str16, AbstractC27621Dw1.A1P(interfaceC05310Qg, list, A003)) | AbstractC27624Dw4.A1F(A0D) | AbstractC27623Dw3.A1P(A0D, 458752) | AbstractC27623Dw3.A1Q(A0D, 3670016) | AbstractC27624Dw4.A1D(A0D) | AbstractC27624Dw4.A18(A0D) | AnonymousClass002.A0y(A0D & 1879048192, 536870912);
                                Object A0K6 = C05370Qn.A0K(c05370Qn);
                                if (A1P || A0K6 == obj3) {
                                    A0K6 = new C100835ia5(A003, c29020EhU, str16, str7, str8, str9, str10, str6, list, interfaceC102348j4H2, interfaceC102340j46);
                                    C05370Qn.A0y(c05370Qn, A0K6);
                                }
                                AbstractC96290gto.A00(null, null, A03, A01, c98472hlx, c29562Fbe, A003, interfaceC05310Qg, A082, (Function1) A0K6, 1769472, 0, 912, false, false);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31324Gaz(interfaceC101521ipr2, str7, str8, str9, str10, str6, interfaceC102348j4H2, interfaceC102337j43, f3, f4, i, i2));
                                return;
                            }
                            return;
                        }
                        A0D |= i14;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= i13;
                    i6 = i2 & 512;
                    int i142 = 805306368;
                    if (i6 == 0) {
                    }
                    A0D |= i142;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= i12;
                i5 = i2 & 256;
                int i132 = 100663296;
                if (i5 == 0) {
                }
                A0D |= i132;
                i6 = i2 & 512;
                int i1422 = 805306368;
                if (i6 == 0) {
                }
                A0D |= i1422;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0J;
            i4 = i2 & 128;
            int i122 = 12582912;
            if (i4 == 0) {
            }
            A0D |= i122;
            i5 = i2 & 256;
            int i1322 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i1322;
            i6 = i2 & 512;
            int i14222 = 805306368;
            if (i6 == 0) {
            }
            A0D |= i14222;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        i4 = i2 & 128;
        int i1222 = 12582912;
        if (i4 == 0) {
        }
        A0D |= i1222;
        i5 = i2 & 256;
        int i13222 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i13222;
        i6 = i2 & 512;
        int i142222 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i142222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
