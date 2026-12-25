package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.maps.display.SDKInsets;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29424FWa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101160igj interfaceC101160igj, C98260hcM c98260hcM, EnumC95023gVn enumC95023gVn, SDKInsets sDKInsets, float f, int i) {
        interfaceC05310Qg.Gen(-1013206472);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c98260hcM, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC95023gVn);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, sDKInsets);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101160igj);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            float f2 = ((G0H) AbstractC70790YTa.A03(G0H.A02(f), (Comparable) interfaceC101160igj.getValue())).A00;
            boolean A1U = AbstractC27625Dw5.A1U(interfaceC05310Qg, sDKInsets, f2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                SDKInsets sDKInsets2 = sDKInsets;
                if (sDKInsets == null) {
                    sDKInsets2 = new SDKInsets();
                }
                A0K = new SDKInsets(sDKInsets2.left, sDKInsets2.top, sDKInsets2.right, sDKInsets2.bottom + f2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0K, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c98260hcM)), AbstractC27619Dvz.A1P(A05));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = new VSL(24, enumC95023gVn, A0K, c98260hcM);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, c98260hcM, enumC95023gVn, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY5(interfaceC101160igj, c98260hcM, enumC95023gVn, sDKInsets, f, i, 1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x02a9, code lost:
    
        if (r0 == X.C05300Qf.A00) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0290, code lost:
    
        if ((r15 & 48) == 32) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x027a, code lost:
    
        if ((r15 & 6) == 4) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d2, code lost:
    
        if ((r8 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0181, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC95023gVn enumC95023gVn, HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, HatchMapScene hatchMapScene, SDKInsets sDKInsets, String str, String str2, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i, int i2, int i3, boolean z, boolean z2) {
        int A08;
        int i4;
        int A0B;
        int i5;
        int i6;
        int A03;
        int i7;
        int i8;
        boolean z3;
        InterfaceC31686Ggt AtB;
        C31396Gc9 c31396Gc9;
        Object obj;
        F6T A01;
        float f;
        LifecycleOwner lifecycleOwner;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        SDKInsets sDKInsets2 = sDKInsets;
        Function1 function15 = function12;
        Function1 function16 = function13;
        Function1 function17 = function14;
        boolean z4 = z;
        boolean z5 = z2;
        AbstractC23097Baf.A1V(hatchMapScene, str, hatchMapAgenticSceneFlowCache, enumC95023gVn);
        C65054Vlt.A17(function1, 7);
        interfaceC05310Qg.Gen(1616545396);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchMapScene) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, hatchMapAgenticSceneFlowCache);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, enumC95023gVn.ordinal());
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, sDKInsets2) : 196608;
            if ((i & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str2);
            }
            if ((i & 12582912) == 0) {
                A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
            }
            i4 = i3 & 256;
            if (i4 == 0) {
                A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function15) : 100663296;
                i5 = i3 & 512;
                if (i5 != 0) {
                    A0D |= 805306368;
                } else if ((i & 805306368) == 0) {
                    i5 = 0;
                    A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function16);
                }
                i6 = i3 & 1024;
                if (i6 != 0) {
                    A03 = i2 | 6;
                } else {
                    i6 = 0;
                    A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function17) : i2;
                }
                i7 = i3 & 2048;
                if (i7 != 0) {
                    A03 |= 48;
                } else {
                    i7 = 0;
                    if ((i2 & 48) == 0) {
                        A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z4);
                    }
                }
                i8 = i3 & 4096;
                if (i8 != 0) {
                    A03 |= 384;
                } else if ((i2 & 384) == 0) {
                    A03 |= interfaceC05310Qg.AbP(z5) ? 256 : 128;
                }
                z3 = (A0D & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
                    if (i9 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i10 != 0) {
                        sDKInsets2 = null;
                    }
                    if (i4 != 0) {
                        function15 = null;
                    }
                    if (i5 != 0) {
                        function16 = null;
                    }
                    if (i6 != 0) {
                        function17 = null;
                    }
                    z4 = AbstractC27618Dvy.A1V(i7, z4);
                    z5 = AbstractC27618Dvy.A1V(i8, z5);
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, JA5.A02);
                    if (A032.getValue() != EnumC36375Ihz.A04) {
                        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        AbstractC29214F9v.A01(interfaceC05310Qg, interfaceC101521ipr3, enumC95023gVn, (EnumC36375Ihz) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, -963716678), (A0D >> 6) & FilterIds.BOOST_COOL, 0);
                        AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                        if (AtB != null) {
                            c31396Gc9 = new C31396Gc9(interfaceC101521ipr3, enumC95023gVn, hatchMapAgenticSceneFlowCache, hatchMapScene, sDKInsets2, str, str2, function1, function15, function16, function17, i, i2, i3, 0, z4, z5);
                            AbstractC27617Dvx.A1L(AtB, c31396Gc9);
                            return;
                        }
                        return;
                    }
                    C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -963605202, false);
                    boolean z6 = AbstractC27623Dw3.A0n(A0F).A0y;
                    boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, -12824483, AbstractC27617Dvx.A1Q(interfaceC05310Qg, -527635, AbstractC27621Dw1.A1M(interfaceC05310Qg, "https://www.facebook.com/maps/vt/style/canterbury_1_0/", "https://www.facebook.com/maps/vt/style/dark/")));
                    Object A0K = C05370Qn.A0K(A0F);
                    if (!A1Q) {
                        obj = A0K;
                    }
                    F6i f6i = new F6i();
                    f6i.A05 = "https://www.facebook.com/maps/vt/style/canterbury_1_0/";
                    f6i.A04 = "https://www.facebook.com/maps/vt/style/dark/";
                    f6i.A01 = -527635;
                    f6i.A00 = -12824483;
                    f6i.A02 = -15392473;
                    f6i.A03 = -1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(A0F, f6i);
                    obj = f6i;
                    F6i f6i2 = (F6i) obj;
                    if (z4) {
                        if (enumC95023gVn == EnumC95023gVn.A02) {
                            interfaceC05310Qg.Gel(-1277984159);
                            A01 = FPx.A00(interfaceC05310Qg);
                        } else {
                            interfaceC05310Qg.Gel(-1277982015);
                            A01 = FPx.A01(interfaceC05310Qg);
                        }
                        f = A01.A03.A03;
                        C05370Qn.A13(A0F, false);
                    } else {
                        interfaceC05310Qg.Gel(-1277987978);
                        C05370Qn.A13(A0F, false);
                        f = 0.0f;
                    }
                    int i11 = A0D & 112;
                    boolean A1N = AbstractC27623Dw3.A1N(A0D) | AbstractC27622Dw2.A1G(i11);
                    Object A0K2 = C05370Qn.A0K(A0F);
                    if (A1N || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27623Dw3.A0a(A0F, G0H.A02(0.0f));
                    }
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
                    SDKInsets sDKInsets3 = sDKInsets2;
                    boolean A1U = AbstractC27625Dw5.A1U(interfaceC05310Qg, sDKInsets3, f);
                    Object A0K3 = C05370Qn.A0K(A0F);
                    if (A1U || A0K3 == C05300Qf.A00) {
                        SDKInsets sDKInsets4 = sDKInsets3;
                        if (sDKInsets2 == null) {
                            sDKInsets4 = new SDKInsets();
                        }
                        A0K3 = new SDKInsets(sDKInsets4.left, sDKInsets4.top, sDKInsets4.right, sDKInsets4.bottom + f);
                        C05370Qn.A0y(A0F, A0K3);
                    }
                    SDKInsets sDKInsets5 = (SDKInsets) A0K3;
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101160igj);
                    Object A0K4 = C05370Qn.A0K(A0F);
                    if (AbO || A0K4 == C05300Qf.A00) {
                        A0K4 = new VRS(interfaceC101160igj, 65);
                        C05370Qn.A0y(A0F, A0K4);
                    }
                    int i12 = A0D >> 3;
                    int i13 = A0D << 6;
                    int A07 = AbstractC27618Dvy.A07(A03 << 15, AbstractC27618Dvy.A03(i13, AbstractC27618Dvy.A06(i13, (i12 & 14) | ((A0D << 3) & 112))));
                    C65054Vlt.A0v(f6i2);
                    C65054Vlt.A0z(sDKInsets5);
                    Context A0W = AbstractC27623Dw3.A0W(A0F);
                    Object A0R = AbstractC27619Dvz.A0R(A0F, AbstractC96587gyy.A00);
                    if (!(A0R instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) A0R) == null) {
                        interfaceC05310Qg.Gel(-195292189);
                        lifecycleOwner = (LifecycleOwner) AbstractC27619Dvz.A0R(A0F, AbstractC96646gzv.A00);
                    } else {
                        interfaceC05310Qg.Gel(-195294173);
                    }
                    C05370Qn.A13(A0F, false);
                    InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(A0F, AbstractC28818Edz.A00);
                    boolean z7 = ((A07 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
                    boolean z8 = ((A07 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(hatchMapScene);
                    boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, hatchMapAgenticSceneFlowCache, interfaceC32046GnR, AbstractC27619Dvz.A1T(interfaceC05310Qg, lifecycleOwner, z7, z8), AbstractC27621Dw1.A1K(interfaceC05310Qg, f6i2));
                    Object A0K5 = C05370Qn.A0K(A0F);
                    if (!A1a) {
                        obj2 = A0K5;
                    }
                    C65054Vlt.A17(interfaceC32046GnR, 0);
                    C63484V2i c63484V2i = (C63484V2i) interfaceC32046GnR.DJq(C63484V2i.class, new C57922Sgg(interfaceC32046GnR, 88));
                    C63488V2m c63488V2m = (C63488V2m) InterfaceC32046GnR.A00(interfaceC32046GnR, C63488V2m.class, 1377);
                    C100811iYt c100811iYt = new C100811iYt(A0W, lifecycleOwner, interfaceC32046GnR, enumC95023gVn, hatchMapAgenticSceneFlowCache, c63484V2i, hatchMapScene, f6i2, sDKInsets5, z6, z5);
                    C65054Vlt.A0v(lifecycleOwner);
                    FTP ftp = c63488V2m.A00;
                    ftp.A05(AbstractC27617Dvx.A0q(c63488V2m, 40));
                    String str3 = str;
                    if (str.length() == 0) {
                        str3 = C0PJ.A0V("restored:", hatchMapScene.hashCode());
                    }
                    C95928gnZ c95928gnZ = (C95928gnZ) ftp.A02(str3, new C45152MnW(c63488V2m, c100811iYt, 61), new VVO(33, hatchMapAgenticSceneFlowCache, f6i2, hatchMapScene, lifecycleOwner));
                    C65054Vlt.A14(c95928gnZ);
                    C29584Fc2 c29584Fc2 = new C29584Fc2();
                    c29584Fc2.A01 = c63488V2m;
                    c29584Fc2.A00 = c95928gnZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(A0F, c29584Fc2);
                    obj2 = c29584Fc2;
                    C95928gnZ c95928gnZ2 = ((C29584Fc2) obj2).A00;
                    C98260hcM c98260hcM = c95928gnZ2.A03;
                    Object obj3 = c95928gnZ2.A04;
                    A00(interfaceC05310Qg, interfaceC101160igj, c98260hcM, enumC95023gVn, sDKInsets2, f, 8 | ((A0D >> 6) & 112) | ((A0D >> 9) & 896));
                    int i14 = A0D >> 18;
                    int i15 = (i14 & 112) | 8 | (i14 & 896);
                    int i16 = i14 & 7168;
                    Function1 function18 = function16;
                    A05(interfaceC05310Qg, c98260hcM, function1, function15, function18, function17, AbstractC27618Dvy.A06(A03 << 12, i15 | i16));
                    A04(interfaceC05310Qg, c98260hcM, str2, ((A0D >> 15) & 112) | 8, !z5);
                    int i17 = i12 & 896;
                    A03(interfaceC05310Qg, c98260hcM, enumC95023gVn, str, function18, i11 | 8 | i17 | i16);
                    A02(interfaceC05310Qg, c98260hcM, 8, z6);
                    interfaceC05310Qg.GeV(-1277932774, c98260hcM);
                    C95994goj c95994goj = c95928gnZ2.A02;
                    C61695UJf c61695UJf = c95928gnZ2.A05;
                    C96057gpp c96057gpp = c98260hcM.A07;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                    Object A0K6 = C05370Qn.A0K(A0F);
                    if (AbQ || A0K6 == C05300Qf.A00) {
                        A0K6 = new C92480fdB(obj3, 37);
                        C05370Qn.A0y(A0F, A0K6);
                    }
                    Function0 function0 = (Function0) ((InterfaceC102357j4Q) A0K6);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj3);
                    Object A0K7 = C05370Qn.A0K(A0F);
                    if (AbQ2 || A0K7 == C05300Qf.A00) {
                        A0K7 = new C57912SgW(obj3, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                        C05370Qn.A0y(A0F, A0K7);
                    }
                    EZC.A00(interfaceC05310Qg, interfaceC101521ipr2, c95994goj, enumC95023gVn, c61695UJf, c96057gpp, f6i2, function0, (Function0) ((InterfaceC102357j4Q) A0K7), AbstractC92426fbz.A00(interfaceC05310Qg, new C31536GeP(2, obj3, A0K4, enumC95023gVn, function15, z4), -698313438), AbstractC27618Dvy.A04(A0D << 12, i17 | 805306368), 0, z6);
                    C05370Qn.A13(A0F, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31396Gc9 = new C31396Gc9(interfaceC101521ipr2, enumC95023gVn, hatchMapAgenticSceneFlowCache, hatchMapScene, sDKInsets2, str, str2, function1, function15, function16, function17, i, i2, i3, 1, z4, z5);
                    AbstractC27617Dvx.A1L(AtB, c31396Gc9);
                    return;
                }
                return;
            }
            A0D |= A0B;
            i5 = i3 & 512;
            if (i5 != 0) {
            }
            i6 = i3 & 1024;
            if (i6 != 0) {
            }
            i7 = i3 & 2048;
            if (i7 != 0) {
            }
            i8 = i3 & 4096;
            if (i8 != 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A08;
        if ((i & 1572864) == 0) {
        }
        if ((i & 12582912) == 0) {
        }
        i4 = i3 & 256;
        if (i4 == 0) {
        }
        A0D |= A0B;
        i5 = i3 & 512;
        if (i5 != 0) {
        }
        i6 = i3 & 1024;
        if (i6 != 0) {
        }
        i7 = i3 & 2048;
        if (i7 != 0) {
        }
        i8 = i3 & 4096;
        if (i8 != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C98260hcM c98260hcM, int i, boolean z) {
        interfaceC05310Qg.Gen(309529026);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c98260hcM, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1P = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c98260hcM))) | AbstractC27619Dvz.A1P(A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0u(c05370Qn, c98260hcM, 5, z);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, c98260hcM, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 4, c98260hcM, AtB, z);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, C98260hcM c98260hcM, EnumC95023gVn enumC95023gVn, String str, Function1 function1, int i) {
        int i2;
        InterfaceC31686Ggt interfaceC31686Ggt;
        interfaceC05310Qg.Gen(293658087);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c98260hcM, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, enumC95023gVn);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (enumC95023gVn != EnumC95023gVn.A02 || function1 == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i2 = 3;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31435Gcm(function1, c98260hcM, enumC95023gVn, str, i, i2));
                }
                return;
            }
            UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
            C65054Vlt.A17(str, 0);
            String A0c = C0PJ.A0c("hatch_place_details_sheet_layout:", str);
            MutableState A002 = F9F.A00(interfaceC05310Qg, c98260hcM);
            boolean AbO = interfaceC05310Qg.AbO(A002);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C27638DwJ(A002, (C4I3) null, 1, 42);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC28699Ebz.A00(interfaceC05310Qg, A00, A0c, (InterfaceC102348j4H) A0K, 0, 0);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A00, A0c);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K2 == C05300Qf.A00) {
                A0K2 = new C45368MrD(A0c, A00, 50);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, A00, A0c);
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 4;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31435Gcm(function1, c98260hcM, enumC95023gVn, str, i, i2));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, C98260hcM c98260hcM, String str, int i, boolean z) {
        interfaceC05310Qg.Gen(2114905180);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c98260hcM, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1K = AbstractC27622Dw2.A1K(A05) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c98260hcM))) | ((A05 & 896) == 256);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new C64187VUm(c98260hcM, str, 7, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, c98260hcM, str, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX9(c98260hcM, str, i, 1, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, C98260hcM c98260hcM, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i) {
        interfaceC05310Qg.Gen(548280445);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c98260hcM, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function13);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function14);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
            MutableState A002 = F9F.A00(interfaceC05310Qg, function12);
            MutableState A003 = F9F.A00(interfaceC05310Qg, function13);
            MutableState A004 = F9F.A00(interfaceC05310Qg, function14);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AnonymousClass001.A0W();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Object[] objArr = {c98260hcM, A0K, Boolean.valueOf(AnonymousClass002.A10(function12)), Boolean.valueOf(AnonymousClass002.A10(function13)), Boolean.valueOf(AnonymousClass002.A10(function14))};
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A004, AbstractC27619Dvz.A1T(interfaceC05310Qg, A003, AbstractC27619Dvz.A1T(interfaceC05310Qg, A002, AbstractC27623Dw3.A1L(A05), AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0K, A00, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c98260hcM)))), AbstractC27623Dw3.A1N(A05)), AbstractC27626Dw6.A1G(A05));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == obj) {
                A0K2 = new C64154VTe(7, A002, c98260hcM, A003, A004, A0K, function13, function12, A00, function14);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C58149SkP(c98260hcM, function12, function13, function14, function1, i, 5));
        }
    }
}
