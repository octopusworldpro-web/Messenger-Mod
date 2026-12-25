package X;

import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fu1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30326Fu1 implements InterfaceC31926Gkt {
    public static final C30326Fu1 A00 = new C30326Fu1();

    public static final float A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        return ((Resources) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04)).getDimension(i) / AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04).Bhb();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        if ((r2 & 3) != r17) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0102, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L49;
     */
    @Override // X.InterfaceC31926Gkt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A4a(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, InterfaceC101190ihD interfaceC101190ihD, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, long j, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        C31462GdD c31462GdD;
        Object obj;
        int A06 = AbstractC166118Or.A06(function1, interfaceC101521ipr, 1);
        C65054Vlt.A0y(c98454hlb);
        C65054Vlt.A10(interfaceC101190ihD);
        C65054Vlt.A12(interfaceC102337j43);
        interfaceC05310Qg.Gen(1698337448);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A0J |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c98454hlb);
        }
        if ((1572864 & i) == 0) {
            A0J |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z2);
        }
        if ((12582912 & i) == 0) {
            A0J |= AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101190ihD);
        }
        if ((100663296 & i) == 0) {
            A0J |= AbstractC27623Dw3.A0L(interfaceC05310Qg, g0h);
        }
        if ((i & 805306368) == 0) {
            A0J |= AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC102337j43);
        }
        int A0D = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, this) : i2;
        boolean z3 = (A0J & 306775187) != 306775186;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z3)) {
            if (z) {
                boolean A0y = AnonymousClass002.A0y(1879048192 & A0J, 536870912);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A0y) {
                    obj = A0K;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : interfaceC102337j43) {
                    if (!((F7L) obj2).A06) {
                        A11.add(obj2);
                    }
                }
                C05370Qn.A0y(c05370Qn, A11);
                obj = A11;
                List list = (List) obj;
                if (list.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        return;
                    } else {
                        c31462GdD = new C31462GdD(c98454hlb, interfaceC101521ipr, g0h, interfaceC101190ihD, this, function0, function1, interfaceC102337j43, i, i2, 1, j, z, z2);
                    }
                } else {
                    MigColorScheme migColorScheme = (MigColorScheme) (AbstractC27623Dw3.A0n(c05370Qn).A0y ? FWG.A05 : FWG.A06).getValue();
                    Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
                    boolean AbO = interfaceC05310Qg.AbO(A0O);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = C27720Dxi.A01(null, FWG.A01(C23I.A02), null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777209, 0L, FYV.A06(16), 0L, 0L);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    C27720Dxi c27720Dxi = (C27720Dxi) A0K2;
                    boolean AbO2 = interfaceC05310Qg.AbO(A0O);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K3 == C05300Qf.A00) {
                        A0K3 = FWG.A01(C23I.A04);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    C27720Dxi c27720Dxi2 = (C27720Dxi) A0K3;
                    float A002 = A00(interfaceC05310Qg, 2132410373);
                    boolean AbL = interfaceC05310Qg.AbL(A002);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbL || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC98234hbg.A03(A002);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    C92739fie c92739fie = (C92739fie) A0K4;
                    float A003 = A00(interfaceC05310Qg, 2132410373);
                    float A004 = A00(interfaceC05310Qg, 2132410412);
                    float A005 = A00(interfaceC05310Qg, R.dimen.mapbox_infowindow_tipview_width);
                    float A006 = A00(interfaceC05310Qg, R.dimen.mapbox_infowindow_tipview_width);
                    float A007 = A00(interfaceC05310Qg, 2132410377);
                    float A008 = A00(interfaceC05310Qg, R.dimen.mapbox_infowindow_tipview_width);
                    int i3 = A0J >> 6;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                    AbstractC29396FUn.A01(interfaceC05310Qg, interfaceC101190ihD, new F6S(z2, true, true), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31350GbP(c98454hlb, c92739fie, c27720Dxi2, c27720Dxi, g0h, migColorScheme, list, function1, A003, A004, A005, A006, A008, A007), 646288972), ((A0J >> 21) & 14) | 3072 | (i3 & 112), 0);
                    C05370Qn.A13(c05370Qn, true);
                }
            } else {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    c31462GdD = new C31462GdD(c98454hlb, interfaceC101521ipr, g0h, interfaceC101190ihD, this, function0, function1, interfaceC102337j43, i, i2, j, z2);
                }
            }
            AbstractC27617Dvx.A1L(AtB, c31462GdD);
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31462GdD = new C31462GdD(c98454hlb, interfaceC101521ipr, g0h, interfaceC101190ihD, this, function0, function1, interfaceC102337j43, i, i2, A06, j, z, z2);
            AbstractC27617Dvx.A1L(AtB, c31462GdD);
        }
    }
}
