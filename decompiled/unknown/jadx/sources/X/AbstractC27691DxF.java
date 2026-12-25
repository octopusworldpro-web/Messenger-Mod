package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DxF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27691DxF {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, int i) {
        C65054Vlt.A17(interfaceC101521ipr, 0);
        HatchOrigin hatchOrigin = HatchOrigin.A03;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        return FYF.A02(interfaceC05310Qg, interfaceC101521ipr, EIM.A0I, hatchOrigin, hatchScreen, HatchSubsurface.A02, enumC28122EHg, ft7.A0G, null, A02(ft7, 1), (i & 14) | 200112 | RuntimeInternals.IOPRIO_BACKGROUND, 16256);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        if ((r20 & 48) == 32) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, List list, int i) {
        C65054Vlt.A17(interfaceC101521ipr, 0);
        AbstractC166118Or.A1J(list, 1, hatchScreen);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FKi fKi = (FKi) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A00);
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj) {
            A0K2 = AbstractC213519w.A12();
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FT7.A02(A0w, it);
        }
        boolean z = true;
        Object[] objArr = {A0w, mutableState.getValue(), fKi, hatchScreen};
        boolean z2 = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbQ(list);
        boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0K2, fKi, z2);
        if ((((i & 896) ^ 384) <= 256 || !AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchScreen)) && (i & 384) != 256) {
            z = false;
        }
        boolean z3 = A1T | z;
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (z3 || A0K3 == obj) {
            A0K3 = new GWQ(4, list, mutableState, fKi, hatchScreen, A0K2);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr);
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (A0K4 == obj) {
            A0K4 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 51);
        }
        return AbstractC97687hLd.A00(interfaceC101521ipr, Lifecycle.State.STARTED, (Function1) A0K4, 0.0f, 0L);
    }

    public static final java.util.Map A02(FT7 ft7, int i) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        AbstractC27619Dvz.A1A(AbstractC65047Vll.A00(127), A0k, i);
        A0k.put("approval_id", ft7.A0G);
        String A00 = AbstractC28585Ea8.A00(ft7.A0E);
        if (A00 == null) {
            A00 = "unknown";
        }
        A0k.put("approval_type", A00);
        String str = ft7.A0K;
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A1A, str, A0k);
        }
        return C3B2.A06(A0k);
    }

    public static final void A03(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, ESI esi, FT7 ft7, List list, java.util.Map map, int i) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(hatchScreen);
        C65054Vlt.A10(map);
        FT7 ft72 = list != null ? (FT7) AbstractC65056Vlv.A0o(list) : ft7;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A02;
        String str = ft7 != null ? ft7.A0G : null;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        if (list != null) {
            i = list.size();
        }
        A0k.put("approval_count", String.valueOf(i));
        if (ft72 != null) {
            A0k.put("approval_id", ft72.A0G);
            String A00 = AbstractC28585Ea8.A00(ft72.A0E);
            if (A00 == null) {
                A00 = "unknown";
            }
            A0k.put("approval_type", A00);
            String str2 = ft72.A0K;
            if (str2 != null) {
                AbstractC27617Dvx.A1F(EIL.A0z, str2, A0k);
            }
        }
        if (esi != null) {
            A0k.put("decision", esi.A01);
        }
        A0k.putAll(map);
        C27654Dwb.A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, str, null, C3B2.A06(A0k));
    }

    public static void A04(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, FT7 ft7) {
        A05(eim, c27654Dwb, hatchScreen, ft7, AbstractC45141MnL.A0N());
    }

    public static final void A05(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, FT7 ft7, java.util.Map map) {
        A03(eim, c27654Dwb, hatchScreen, null, ft7, null, map, 1);
    }

    public static final void A06(EIM eim, C27654Dwb c27654Dwb, FT7 ft7, java.util.Map map) {
        A03(eim, c27654Dwb, HatchScreen.A0z, null, ft7, null, map, 1);
    }

    public static final void A07(EIM eim, C27654Dwb c27654Dwb, FT7 ft7, java.util.Map map) {
        A03(eim, c27654Dwb, HatchScreen.A06, null, ft7, null, map, 1);
    }
}
