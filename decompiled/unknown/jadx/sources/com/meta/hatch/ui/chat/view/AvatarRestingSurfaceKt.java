package com.meta.hatch.ui.chat.view;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27625Dw5;
import X.AbstractC27717Dxf;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C0GD;
import X.C395320w;
import X.C4I3;
import X.C57984Shg;
import X.C5NA;
import X.C65054Vlt;
import X.C89515elm;
import X.EnumC23891Lj;
import X.FDV;
import X.FZ6;
import X.GPT;
import X.GT4;
import X.GZS;
import X.InterfaceC05310Qg;
import X.InterfaceC101508ipd;
import X.InterfaceC101521ipr;
import X.InterfaceC31686Ggt;
import X.InterfaceC32016Gmd;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class AvatarRestingSurfaceKt {
    public static final boolean A00;

    static {
        boolean z;
        if (Build.VERSION.SDK_INT >= 31) {
            String str = new C0GD().A00;
            List asList = Arrays.asList("mt6761", "mt6762", "mt6765", "mt8768", "sc9863a", "sp9863a");
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A14(A0p);
                    if (str.startsWith(A0p)) {
                    }
                }
            }
            z = true;
            A00 = z;
        }
        z = false;
        A00 = z;
    }

    public static final SurfaceView A00(View view) {
        if (view instanceof SurfaceView) {
            return (SurfaceView) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                SurfaceView A002 = A00(childAt);
                if (A002 != null) {
                    return A002;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPT) r13).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SurfaceView surfaceView, C4I3 c4i3) {
        GPT gpt;
        int i;
        Surface surface;
        Bitmap A0D;
        C395320w A0r;
        C395320w A0r2;
        boolean z;
        boolean z2 = c4i3 instanceof GPT;
        try {
            if (z2) {
                gpt = (GPT) c4i3;
                int i2 = gpt.A02;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpt.A02 = i2 - Integer.MIN_VALUE;
                    Object obj = gpt.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpt.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int width = surfaceView.getWidth();
                        int height = surfaceView.getHeight();
                        if (width > 0 && height > 0 && (surface = surfaceView.getHolder().getSurface()) != null && surface.isValid()) {
                            A0D = AbstractC27620Dw0.A0D(width, height);
                            A0r = AbstractC27617Dvx.A0r();
                            A0r2 = AbstractC27617Dvx.A0r();
                            GT4 gt4 = new GT4(A0D, A0r, surfaceView, (C4I3) null, 10);
                            gpt.A03 = null;
                            gpt.A04 = A0D;
                            gpt.A05 = A0r;
                            gpt.A06 = A0r2;
                            gpt.A00 = width;
                            gpt.A01 = height;
                            gpt.A02 = 1;
                            obj = AbstractC48852fQ.A02(gpt, gt4, 1500L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return r11;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r2 = (C395320w) gpt.A06;
                    A0r = (C395320w) gpt.A05;
                    A0D = (Bitmap) gpt.A04;
                    AnonymousClass054.A01(obj);
                    Integer num = (Integer) obj;
                    z = num == null && num.intValue() == 0;
                    A0r2.element = z;
                    r11 = z ? A0D : null;
                    if (!z && A0r.element && !A0D.isRecycled()) {
                        A0D.recycle();
                    }
                    return r11;
                }
            }
            if (i != 0) {
            }
            Integer num2 = (Integer) obj;
            if (num2 == null) {
            }
            A0r2.element = z;
            if (z) {
            }
            if (!z) {
                A0D.recycle();
            }
            return r11;
        } finally {
        }
        gpt = new GPT(c4i3);
        Object obj2 = gpt.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpt.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0122, code lost:
    
        if (r41.A05.getValue() == X.EG0.A03) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Uri uri, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32016Gmd interfaceC32016Gmd, AvatarRestingSurfaceState avatarRestingSurfaceState, float f, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        GZS gzs;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(avatarRestingSurfaceState, uri, interfaceC32016Gmd);
        interfaceC05310Qg.Gen(-950830816);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, avatarRestingSurfaceState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, uri);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC32016Gmd, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0M, (A0D & 896) == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    C89515elm c89515elm = (C89515elm) interfaceC32016Gmd;
                    C65054Vlt.A17(A0M, 0);
                    A0K = new C89515elm(A0M, c89515elm.A04, c89515elm.A05, c89515elm.A07, A1Y);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC32016Gmd interfaceC32016Gmd2 = (InterfaceC32016Gmd) A0K;
                int i4 = A0D & 14;
                boolean AbQ = interfaceC05310Qg.AbQ(interfaceC32016Gmd2) | AnonymousClass002.A0y(i4, 4);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27625Dw5.A0t(c05370Qn, interfaceC32016Gmd2, avatarRestingSurfaceState, 29);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, avatarRestingSurfaceState, interfaceC32016Gmd2);
                if (interfaceC32016Gmd2 == null) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        gzs = new GZS(uri, interfaceC101521ipr2, interfaceC32016Gmd, avatarRestingSurfaceState, f, i, i2, 0, z);
                        AbstractC27617Dvx.A1L(AtB, gzs);
                        return;
                    }
                    return;
                }
                boolean A0y = AnonymousClass002.A0y(i4, 4);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0p(c05370Qn, avatarRestingSurfaceState, 52);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K3);
                boolean z2 = z;
                boolean A0y2 = AnonymousClass002.A0y(i4, 4);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0y2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0p(c05370Qn, avatarRestingSurfaceState, 53);
                }
                Function1 function1 = (Function1) A0K4;
                boolean A0y3 = AnonymousClass002.A0y(i4, 4);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0y3 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A0l(c05370Qn, avatarRestingSurfaceState, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                }
                Function0 function0 = (Function0) A0K5;
                boolean z3 = i4 == 4;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K6 == C05300Qf.A00) {
                    A0K6 = new C57984Shg(avatarRestingSurfaceState, 89);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                FZ6.A02(uri, interfaceC05310Qg, A0F, interfaceC32016Gmd2, null, null, null, function0, function1, null, (Function1) A0K6, null, f, ((A0D >> 3) & 14) | 807078912, A0D & 7168, 0, 1825936, z2, A1Y, false, A1Y, false, false, false, false, false, false, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                gzs = new GZS(uri, interfaceC101521ipr2, interfaceC32016Gmd, avatarRestingSurfaceState, f, i, i2, A1Y ? 1 : 0, z);
                AbstractC27617Dvx.A1L(AtB, gzs);
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AvatarRestingSurfaceState avatarRestingSurfaceState, int i) {
        boolean A1V = AbstractC213719y.A1V(avatarRestingSurfaceState, interfaceC101521ipr);
        interfaceC05310Qg.Gen(1693984600);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, avatarRestingSurfaceState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            InterfaceC101508ipd interfaceC101508ipd = (InterfaceC101508ipd) avatarRestingSurfaceState.A04.getValue();
            if (interfaceC101508ipd == null) {
                interfaceC05310Qg.Gel(-370399163);
            } else {
                interfaceC05310Qg.Gel(-370399162);
                AbstractC27717Dxf.A01(interfaceC05310Qg, null, interfaceC101521ipr, interfaceC101508ipd, FDV.A02, null, ((A0D << 3) & 896) | 24624, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 22, avatarRestingSurfaceState, interfaceC101521ipr, AtB);
        }
    }
}
