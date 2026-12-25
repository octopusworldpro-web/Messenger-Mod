package com.meta.hatch.ui.navigation;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C31059GPe;
import X.C31478GdT;
import X.C395320w;
import X.C4I3;
import X.C5NA;
import X.C65234VpE;
import X.EEX;
import X.EnumC23891Lj;
import X.InterfaceC05310Qg;
import X.InterfaceC101608irZ;
import X.InterfaceC31686Ggt;
import X.InterfaceC31850Gjf;
import X.InterfaceC32064Gnp;
import X.VUV;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class BottomSheetSceneStrategyKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31059GPe) r11).$t != 15) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0050  */
    /* JADX WARN: Type inference failed for: r13v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.20w, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.irZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101608irZ interfaceC101608irZ, InterfaceC32064Gnp interfaceC32064Gnp, C4I3 c4i3, Function0 function0, Function1 function1) {
        C31059GPe c31059GPe;
        ?? r2;
        int i;
        int i2;
        Function0 function02;
        int i3 = 15;
        boolean z = c4i3 instanceof C31059GPe;
        try {
            if (z) {
                c31059GPe = (C31059GPe) c4i3;
                i3 = c31059GPe.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    int i4 = i3 - Integer.MIN_VALUE;
                    c31059GPe.A01 = i4;
                    r2 = i4;
                    Object obj = c31059GPe.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31059GPe.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC213719y.A1a(function0) && interfaceC32064Gnp.Al5(true) == interfaceC101608irZ) {
                            r2 = AbstractC27617Dvx.A0r();
                            function02 = new C65234VpE(r2, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                            interfaceC32064Gnp.A7Y(function02);
                            try {
                                c31059GPe.A02 = interfaceC32064Gnp;
                                c31059GPe.A03 = interfaceC101608irZ;
                                c31059GPe.A04 = function0;
                                c31059GPe.A05 = null;
                                c31059GPe.A06 = r2;
                                c31059GPe.A07 = function02;
                                c31059GPe.A00 = 0;
                                c31059GPe.A01 = 1;
                                r2 = r2;
                                interfaceC101608irZ = interfaceC101608irZ;
                                if (function1.invoke(c31059GPe) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th) {
                                th = th;
                                i2 = 0;
                                interfaceC32064Gnp.G58(function02);
                                if (i2 != 0 && AbstractC213719y.A1a(function0) && !r2.element && interfaceC32064Gnp.Al5(true) == interfaceC101608irZ) {
                                    interfaceC32064Gnp.AVo();
                                }
                                throw th;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c31059GPe.A00;
                    function02 = (Function0) c31059GPe.A07;
                    r2 = (C395320w) c31059GPe.A06;
                    function0 = (Function0) c31059GPe.A04;
                    interfaceC101608irZ = c31059GPe.A03;
                    interfaceC32064Gnp = (InterfaceC32064Gnp) c31059GPe.A02;
                    try {
                        AnonymousClass054.A01(obj);
                        r2 = r2;
                        interfaceC101608irZ = interfaceC101608irZ;
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC32064Gnp.G58(function02);
                        if (i2 != 0) {
                        }
                        throw th;
                    }
                    interfaceC32064Gnp.G58(function02);
                    if (AbstractC213719y.A1a(function0) && !r2.element && interfaceC32064Gnp.Al5(true) == interfaceC101608irZ) {
                        interfaceC32064Gnp.AVo();
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            interfaceC32064Gnp.G58(function02);
            if (AbstractC213719y.A1a(function0)) {
                interfaceC32064Gnp.AVo();
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            try {
                throw e;
            } catch (Throwable th3) {
                th = th3;
                i2 = 1;
                interfaceC32064Gnp.G58(function02);
                if (i2 != 0) {
                    interfaceC32064Gnp.AVo();
                }
                throw th;
            }
        }
        c31059GPe = new C31059GPe(c4i3);
        r2 = i3;
        Object obj2 = c31059GPe.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31059GPe.A01;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, EEX eex, int i) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i2;
        InterfaceC31850Gjf interfaceC31850Gjf;
        interfaceC05310Qg.Gen(1063833984);
        int A0D = (i & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, AbstractC166118Or.A03(eex)) | i : i;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (eex == null || eex == EEX.A02) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i2 = 59;
                    C31478GdT.A01(i, i2, eex, interfaceC31686Ggt);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ViewParent parent = ((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05)).getParent();
            Window window = null;
            if ((parent instanceof InterfaceC31850Gjf) && (interfaceC31850Gjf = (InterfaceC31850Gjf) parent) != null) {
                window = interfaceC31850Gjf.Dzw();
            }
            boolean AbQ = interfaceC05310Qg.AbQ(window) | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new VUV(window, eex, 13);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, window, eex);
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 60;
            C31478GdT.A01(i, i2, eex, interfaceC31686Ggt);
        }
    }
}
