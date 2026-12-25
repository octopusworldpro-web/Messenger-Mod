package X;

import android.app.Activity;
import android.content.Context;
import android.util.AndroidRuntimeException;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FB6 {
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0258, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02df, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0700, code lost:
    
        if (r48 == X.C05300Qf.A00) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0729, code lost:
    
        if (r50 == X.C05300Qf.A00) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0757, code lost:
    
        if (r51 == X.C05300Qf.A00) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x08ef, code lost:
    
        if (r87.A0I != false) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x04df, code lost:
    
        if (r88.startsWith("space:") != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0166, code lost:
    
        if ((38347923 & r2) != 38347922) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0a80  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0b16  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0cdb  */
    /* JADX WARN: Removed duplicated region for block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0b11  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0d30  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0d43  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0d52  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0d64  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, EVH evh, String str, java.util.Map map, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC87864aF interfaceC87864aF, float f, float f2, float f3, float f4, float f5, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int A03;
        int i6;
        int A032;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int A04;
        int i12;
        int A08;
        int i13;
        int i14;
        boolean z2;
        InterfaceC31686Ggt AtB;
        C31425Gcc c31425Gcc;
        String str2;
        String str3;
        Long l;
        boolean z3;
        String str4;
        Object obj;
        G0C g0c;
        Object obj2;
        SecureWebView secureWebView;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        long j;
        String A0b;
        int ordinal;
        int ordinal2;
        HatchScreen hatchScreen2 = hatchScreen;
        HatchSubsurface hatchSubsurface2 = hatchSubsurface;
        EnumC28122EHg enumC28122EHg2 = enumC28122EHg;
        Function1 function14 = function1;
        Function1 function15 = function12;
        Function1 function16 = function13;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Function3 function32 = function3;
        InterfaceC87864aF interfaceC87864aF2 = interfaceC87864aF;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        java.util.Map map2 = map;
        boolean A1V = AbstractC213719y.A1V(str, evh);
        interfaceC05310Qg.Gen(-912415861);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, evh);
        }
        int i15 = i3 & 4;
        if (i15 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        int i16 = i3 & 32;
        if (i16 != 0) {
            A0D |= 196608;
        } else if ((i & 196608) == 0) {
            i4 = 131072;
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z4);
            if ((i & 1572864) == 0) {
                A0D |= AbstractC27626Dw6.A04(interfaceC05310Qg, f3);
            }
            if ((i & 12582912) == 0) {
                A0D |= AbstractC27626Dw6.A05(interfaceC05310Qg, f4);
            }
            if ((i & 100663296) == 0) {
                A0D |= AbstractC27626Dw6.A06(interfaceC05310Qg, f5);
            }
            i5 = i3 & 512;
            if (i5 == 0) {
                A03 = (i & 805306368) == 0 ? AbstractC27620Dw0.A03(AbstractC27623Dw3.A1W(interfaceC05310Qg, map2, i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) ? 1 : 0) : 805306368;
                i6 = i3 & 1024;
                if (i6 != 0) {
                    A032 = i2 | 6;
                } else {
                    i6 = 0;
                    A032 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function14) : i2;
                }
                i7 = i3 & 2048;
                if (i7 != 0) {
                    A032 |= 48;
                } else {
                    i7 = 0;
                    if ((i2 & 48) == 0) {
                        A032 |= interfaceC05310Qg.AbQ(function15) ? 32 : 16;
                    }
                }
                i8 = i3 & 4096;
                if (i8 != 0) {
                    A032 |= 384;
                } else if ((i2 & 384) == 0) {
                    A032 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function32);
                }
                i9 = i3 & 8192;
                if (i9 != 0) {
                    A032 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    A032 |= interfaceC05310Qg.AbQ(interfaceC102348j4H2) ? 2048 : 1024;
                }
                i10 = i3 & 16384;
                int i17 = A032 | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i10 == 0) {
                    i17 = A032;
                    if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        i17 = A032 | (interfaceC05310Qg.AbQ(function16) ? 16384 : 8192);
                    }
                }
                i11 = i3 & 32768;
                if (i11 == 0) {
                    A04 = (i2 & 196608) == 0 ? AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC87864aF2, i2, 262144) ? 1 : 0) : 196608;
                    i12 = i3 & 65536;
                    if (i12 == 0) {
                        A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, AbstractC27626Dw6.A0H(enumC28122EHg2)) : 1572864;
                        i13 = i3 & i4;
                        int i18 = 12582912;
                        if (i13 == 0) {
                            if ((i2 & 12582912) == 0) {
                                if (hatchSubsurface2 == null) {
                                    i13 = 0;
                                    ordinal2 = -1;
                                } else {
                                    ordinal2 = hatchSubsurface2.ordinal();
                                    i13 = 0;
                                }
                                i18 = AbstractC27626Dw6.A09(interfaceC05310Qg, ordinal2);
                            }
                            i14 = 262144 & i3;
                            int i19 = 100663296;
                            if (i14 == 0) {
                                if ((i2 & 100663296) == 0) {
                                    if (hatchScreen2 == null) {
                                        i14 = 0;
                                        ordinal = -1;
                                    } else {
                                        ordinal = hatchScreen2.ordinal();
                                        i14 = 0;
                                    }
                                    i19 = AbstractC27626Dw6.A0A(interfaceC05310Qg, ordinal);
                                }
                                z2 = (A0D & 306783379) != 306783378;
                                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                                    if (i15 != 0) {
                                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                    }
                                    z4 = AbstractC27618Dvy.A1U(i16, z4);
                                    if (i5 != 0) {
                                        map2 = AbstractC45141MnL.A0N();
                                    }
                                    if (i6 != 0) {
                                        function14 = null;
                                    }
                                    if (i7 != 0) {
                                        function15 = null;
                                    }
                                    if (i8 != 0) {
                                        function32 = null;
                                    }
                                    if (i9 != 0) {
                                        interfaceC102348j4H2 = null;
                                    }
                                    if (i10 != 0) {
                                        function16 = null;
                                    }
                                    if (i11 != 0) {
                                        interfaceC87864aF2 = null;
                                    }
                                    if (i12 != 0) {
                                        enumC28122EHg2 = null;
                                    }
                                    if (i13 != 0) {
                                        hatchSubsurface2 = null;
                                    }
                                    if (i14 != 0) {
                                        hatchScreen2 = null;
                                    }
                                    F5E f5e = evh.A02;
                                    if (f5e != null) {
                                        str2 = f5e.A01;
                                        str3 = f5e.A02;
                                        l = f5e.A00;
                                    } else {
                                        str2 = null;
                                        str3 = null;
                                        l = null;
                                    }
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
                                    boolean AbO = interfaceC05310Qg.AbO(interfaceC32046GnR);
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (AbO || A0K == C05300Qf.A00) {
                                        C65054Vlt.A17(interfaceC32046GnR, A1V ? 1 : 0);
                                        A0K = (SpacesDiskCache) interfaceC32046GnR.DJq(SpacesDiskCache.class, new C27659Dwg(interfaceC32046GnR, 16));
                                        C05370Qn.A0y(c05370Qn, A0K);
                                    }
                                    SpacesDiskCache spacesDiskCache = (SpacesDiskCache) A0K;
                                    AbstractC92754fiu abstractC92754fiu = AndroidCompositionLocals_androidKt.A01;
                                    Context A0M = AbstractC27622Dw2.A0M(c05370Qn, abstractC92754fiu);
                                    AbstractC92754fiu abstractC92754fiu2 = AbstractC28853Eeb.A00;
                                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
                                    Activity activity = (Activity) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
                                    if (str2 == null && str3 == null) {
                                        AtB = interfaceC05310Qg.AtB();
                                        if (AtB == null) {
                                            return;
                                        } else {
                                            c31425Gcc = new C31425Gcc(interfaceC101521ipr2, hatchScreen2, hatchSubsurface2, enumC28122EHg2, evh, str, map2, function14, function15, function16, interfaceC102348j4H2, function32, interfaceC87864aF2, f, f2, f3, f4, f5, i, i2, i3, A1V ? 1 : 0, z4);
                                        }
                                    } else {
                                        String str5 = evh.A0G;
                                        if (str5 != null) {
                                            z3 = true;
                                            str4 = C0PJ.A0c("saved-space:", str);
                                        } else {
                                            z3 = false;
                                            str4 = str;
                                        }
                                        boolean AbO2 = interfaceC05310Qg.AbO(interfaceC32046GnR);
                                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                                        if (!AbO2) {
                                            obj = A0K2;
                                        }
                                        C65054Vlt.A17(interfaceC32046GnR, A1V ? 1 : 0);
                                        C30120FpR c30120FpR = (C30120FpR) InterfaceC32046GnR.A00(interfaceC32046GnR, C30120FpR.class, 1517);
                                        C58170Skk c58170Skk = new C58170Skk(interfaceC32046GnR, 34);
                                        synchronized (c30120FpR) {
                                            if (c30120FpR.A0A == null) {
                                                c30120FpR.A0A = c58170Skk;
                                            }
                                        }
                                        C05370Qn.A0y(c05370Qn, c30120FpR);
                                        obj = c30120FpR;
                                        C30120FpR c30120FpR2 = (C30120FpR) obj;
                                        int i20 = A0D & 14;
                                        boolean A1F = AbstractC27622Dw2.A1F(i20);
                                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                                        if (A1F || A0K3 == C05300Qf.A00) {
                                            A0K3 = AbstractC27623Dw3.A0a(c05370Qn, Integer.valueOf(A1V ? 1 : 0));
                                        }
                                        MutableState mutableState = (MutableState) A0K3;
                                        boolean A1F2 = AbstractC27622Dw2.A1F(i20);
                                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                                        if (A1F2 || A0K4 == C05300Qf.A00) {
                                            A0K4 = AbstractC27623Dw3.A0b(c05370Qn, Integer.valueOf(A1V ? 1 : 0));
                                        }
                                        int A06 = AbstractC27621Dw1.A06(mutableState);
                                        C65054Vlt.A17(c30120FpR2, A1V ? 1 : 0);
                                        C65054Vlt.A0v(A0M);
                                        boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, c30120FpR2) | AbstractC27623Dw3.A1S(interfaceC05310Qg, str4) | (interfaceC05310Qg.AbM(A06));
                                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                                        if (!A1S) {
                                            obj2 = A0K5;
                                        }
                                        C29581Fbz c29581Fbz = new C29581Fbz();
                                        try {
                                            g0c = c30120FpR2.A08(A0M, str4);
                                        } catch (AndroidRuntimeException e) {
                                            C15700sj.A0H("RememberSpacesWebView", "WebView provider unavailable", e);
                                            g0c = null;
                                        }
                                        c29581Fbz.A00 = g0c;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C05370Qn.A0y(c05370Qn, c29581Fbz);
                                        obj2 = c29581Fbz;
                                        G0C g0c2 = ((C29581Fbz) obj2).A00;
                                        if (g0c2 == null || (secureWebView = g0c2.A00) == null) {
                                            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                                            AbstractC28692Ebs.A00(interfaceC05310Qg, interfaceC101521ipr3, AbstractC27618Dvy.A08(interfaceC05310Qg, 1069364366, A0D), A1V ? 1 : 0);
                                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1V);
                                            if (AtB == null) {
                                                return;
                                            } else {
                                                c31425Gcc = new C31425Gcc(interfaceC101521ipr3, hatchScreen2, hatchSubsurface2, enumC28122EHg2, evh, str, map2, function14, function15, function16, interfaceC102348j4H2, function32, interfaceC87864aF2, f, f2, f3, f4, f5, i, i2, i3, 2, z4);
                                            }
                                        } else {
                                            interfaceC05310Qg.Gel(-658243485);
                                            C05370Qn.A13(c05370Qn, A1V);
                                            C65054Vlt.A13(secureWebView);
                                            Object tag = secureWebView.getTag();
                                            C65054Vlt.A18(tag, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession");
                                            C29147ElA c29147ElA = (C29147ElA) tag;
                                            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, secureWebView, activity);
                                            Object A0K6 = C05370Qn.A0K(c05370Qn);
                                            if (A1O || A0K6 == C05300Qf.A00) {
                                                A0K6 = new C58077SjD(activity, secureWebView, 35);
                                                C05370Qn.A0y(c05370Qn, A0K6);
                                            }
                                            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K6, secureWebView, activity);
                                            boolean AbQ = interfaceC05310Qg.AbQ(secureWebView);
                                            Object A0K7 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ || A0K7 == C05300Qf.A00) {
                                                A0K7 = new C70884YYc(secureWebView, 56);
                                                C05370Qn.A0y(c05370Qn, A0K7);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K7, secureWebView);
                                            Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00));
                                            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0O, secureWebView);
                                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                                            if (A1O2 || A0K8 == C05300Qf.A00) {
                                                A0K8 = C31095GSz.A02(c05370Qn, A0O, secureWebView, 65);
                                            }
                                            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K8, secureWebView, A0O);
                                            int i21 = (int) f;
                                            int i22 = (int) f2;
                                            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i22, interfaceC05310Qg.AbM(i21));
                                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                                            if (A1Q || A0K9 == C05300Qf.A00) {
                                                A0K9 = C0PJ.A0t("<style>:root{--header-height:", "px;--bottom-padding:", "px}body{padding-top:var(--header-height,0)}</style><script>!function(){var r=document.getElementById('root');if(!r)return;new MutationObserver(function(m,o){if(r.children.length>0){document.body.style.paddingTop='0';o.disconnect()}}).observe(r,{childList:true})}()</script>", i21, i22);
                                                C05370Qn.A0y(c05370Qn, A0K9);
                                            }
                                            String str6 = (String) A0K9;
                                            boolean AbO3 = interfaceC05310Qg.AbO(str3);
                                            Object A0K10 = C05370Qn.A0K(c05370Qn);
                                            if (AbO3 || A0K10 == C05300Qf.A00) {
                                                A0K10 = str3 != null ? AbstractC29418FVp.A01(str3) : null;
                                                C05370Qn.A0y(c05370Qn, A0K10);
                                            }
                                            String str7 = (String) A0K10;
                                            c29147ElA.A0J = spacesDiskCache;
                                            if (!z3 || c29147ElA.A0P == null) {
                                                c29147ElA.A0R = str7;
                                            }
                                            HatchChatClient hatchChatClient = (HatchChatClient) interfaceC32046GnR;
                                            HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                                            if (z3 || str7 == null || !FQY.A02(hatchNetworkClient, str7)) {
                                                hatchNetworkClient = null;
                                            }
                                            c29147ElA.A0I = hatchNetworkClient;
                                            C65054Vlt.A17(str6, A1V ? 1 : 0);
                                            c29147ElA.A0O = str6;
                                            boolean z5 = evh.A0J;
                                            c29147ElA.A0X = z5;
                                            c29147ElA.A0S = function14;
                                            c29147ElA.A0T = function15;
                                            MutableState A00 = F9F.A00(interfaceC05310Qg, function16);
                                            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A10(function16));
                                            boolean A1S2 = AbstractC27622Dw2.A1S(interfaceC05310Qg, A00, c29147ElA, AbstractC27624Dw4.A1F(i17));
                                            Object A0K11 = C05370Qn.A0K(c05370Qn);
                                            if (A1S2 || A0K11 == C05300Qf.A00) {
                                                A0K11 = AbstractC27620Dw0.A10(c05370Qn, A00, function16, c29147ElA, 38);
                                            }
                                            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K11, c29147ElA, valueOf);
                                            boolean AbO4 = interfaceC05310Qg.AbO(c29147ElA);
                                            Object A0K12 = C05370Qn.A0K(c05370Qn);
                                            if (AbO4 || A0K12 == C05300Qf.A00) {
                                                A0K12 = AbstractC27623Dw3.A0b(c05370Qn, c29147ElA.A0M);
                                            }
                                            MutableState mutableState2 = (MutableState) A0K12;
                                            if (function16 != null) {
                                                interfaceC05310Qg.Gel(1072288441);
                                                C02460Cn A002 = C02460Cn.A00(str7, C02460Cn.A00(str2, l));
                                                int A02 = AbstractC98230hbb.A02(AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A03);
                                                boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, c29147ElA, secureWebView);
                                                Object A0K13 = C05370Qn.A0K(c05370Qn);
                                                if (A1O3 || A0K13 == C05300Qf.A00) {
                                                    A0K13 = new YYU(c29147ElA, secureWebView, 49);
                                                    C05370Qn.A0y(c05370Qn, A0K13);
                                                }
                                                Function0 function0 = (Function0) A0K13;
                                                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c29147ElA, mutableState2);
                                                Object A0K14 = C05370Qn.A0K(c05370Qn);
                                                if (A1P || A0K14 == C05300Qf.A00) {
                                                    A0K14 = new C100844iav(c29147ElA, mutableState2, 25);
                                                    C05370Qn.A0y(c05370Qn, A0K14);
                                                }
                                                AbstractC28744Ecj.A00(secureWebView, interfaceC05310Qg, A002, function0, (Function1) A0K14, A02, A1V ? 1 : 0);
                                            } else {
                                                interfaceC05310Qg.Gel(1072870807);
                                            }
                                            C05370Qn.A13(c05370Qn, A1V);
                                            boolean A1F3 = AbstractC27622Dw2.A1F(i20);
                                            Object A0K15 = C05370Qn.A0K(c05370Qn);
                                            if (A1F3 || A0K15 == C05300Qf.A00) {
                                                A0K15 = null;
                                                String str8 = str.startsWith("space:modal:") ? "space:modal:" : "space:";
                                                A0K15 = AbstractC27628Dw9.A0j(str8, str);
                                                C05370Qn.A0y(c05370Qn, A0K15);
                                            }
                                            String str9 = (String) A0K15;
                                            if (str9 != null) {
                                                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, interfaceC32046GnR, 1073368946);
                                                Object A0K16 = C05370Qn.A0K(c05370Qn);
                                                if (A1W || A0K16 == C05300Qf.A00) {
                                                    A0K16 = AbstractC28687Ebn.A00(interfaceC32046GnR);
                                                    C05370Qn.A0y(c05370Qn, A0K16);
                                                }
                                                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0K16, str9, secureWebView);
                                                Object A0K17 = C05370Qn.A0K(c05370Qn);
                                                if (A1I || A0K17 == C05300Qf.A00) {
                                                    A0K17 = C31077GSe.A01(A0K16, secureWebView, str9, null, 46);
                                                    C05370Qn.A0y(c05370Qn, A0K17);
                                                }
                                                AbstractC27617Dvx.A19(interfaceC05310Qg, A0K17, str9, A0K16, secureWebView);
                                            } else {
                                                interfaceC05310Qg.Gel(1073865783);
                                            }
                                            C05370Qn.A13(c05370Qn, A1V);
                                            c29147ElA.A0D = f3;
                                            c29147ElA.A0C = f4;
                                            c29147ElA.A0B = f5;
                                            boolean AbQ2 = interfaceC05310Qg.AbQ(c29147ElA);
                                            Object A0K18 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ2 || A0K18 == C05300Qf.A00) {
                                                A0K18 = new VUT(c29147ElA, 108);
                                                C05370Qn.A0y(c05370Qn, A0K18);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K18, c29147ElA);
                                            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, c29147ElA.A0A);
                                            String A0c = C0PJ.A0c("space-load-recovery:", str4);
                                            C27998EAb c27998EAb = new C27998EAb();
                                            c27998EAb.A00 = interfaceC32046GnR;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ViewModelStoreOwner A003 = XR2.A00(interfaceC05310Qg);
                                            if (A003 == null) {
                                                throw AbstractC27618Dvy.A0d();
                                            }
                                            C27829E0a c27829E0a = (C27829E0a) AbstractC27621Dw1.A0G(c27998EAb, A003, AbstractC27623Dw3.A0g(A003), C27829E0a.class, A0c);
                                            boolean A1Q2 = AbstractC27622Dw2.A1Q(interfaceC05310Qg, secureWebView, mutableState, AbstractC27624Dw4.A1K(interfaceC05310Qg, c29147ElA, c30120FpR2, str4));
                                            Object A0K19 = C05370Qn.A0K(c05370Qn);
                                            if (A1Q2 || (obj3 = A0K19) == C05300Qf.A00) {
                                                A0K19 = new C64087VQp(c30120FpR2, mutableState, c29147ElA, secureWebView, str4, 26);
                                                obj3 = A0K19;
                                                C05370Qn.A0y(c05370Qn, obj3);
                                            }
                                            MutableState A004 = F9F.A00(interfaceC05310Qg, obj3);
                                            Object value = A033.getValue();
                                            Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(c29147ElA.A0I));
                                            boolean A1I2 = AbstractC27624Dw4.A1I(interfaceC05310Qg, c27829E0a, A033, c29147ElA);
                                            Object A0K20 = C05370Qn.A0K(c05370Qn);
                                            if (A1I2 || A0K20 == C05300Qf.A00) {
                                                A0K20 = new VSI(14, c27829E0a, A033, c29147ElA);
                                                C05370Qn.A0y(c05370Qn, A0K20);
                                            }
                                            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K20, c27829E0a, value, valueOf2);
                                            boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, c29147ElA, c27829E0a);
                                            Object A0K21 = C05370Qn.A0K(c05370Qn);
                                            if (A1O4 || A0K21 == C05300Qf.A00) {
                                                A0K21 = C31095GSz.A02(c05370Qn, c27829E0a, c29147ElA, 63);
                                            }
                                            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K21, c27829E0a, c29147ElA);
                                            boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, c27829E0a, c29147ElA, A004);
                                            Object A0K22 = C05370Qn.A0K(c05370Qn);
                                            if (A1K || A0K22 == C05300Qf.A00) {
                                                A0K22 = C31090GSu.A01(A004, c27829E0a, c29147ElA, null, 20);
                                                C05370Qn.A0y(c05370Qn, A0K22);
                                            }
                                            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K22, c27829E0a, secureWebView);
                                            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, c29147ElA.A07);
                                            InterfaceC101160igj A035 = FVX.A03(interfaceC05310Qg, c29147ElA.A09);
                                            Object value2 = A035.getValue();
                                            boolean A1Q3 = AbstractC27622Dw2.A1Q(interfaceC05310Qg, secureWebView, mutableState, AbstractC27624Dw4.A1Q(interfaceC05310Qg, c27829E0a, c30120FpR2, str4, AbstractC27622Dw2.A1Q(interfaceC05310Qg, c29147ElA, A0K4, interfaceC05310Qg.AbO(A035))));
                                            Object A0K23 = C05370Qn.A0K(c05370Qn);
                                            if (A1Q3 || A0K23 == C05300Qf.A00) {
                                                A0K23 = new C27672Dwt(c30120FpR2, c27829E0a, mutableState, secureWebView, c29147ElA, A035, A0K4, str4, 7);
                                                C05370Qn.A0y(c05370Qn, A0K23);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K23, value2);
                                            String A022 = FZS.A02(interfaceC05310Qg, 2132026053);
                                            String A023 = FZS.A02(interfaceC05310Qg, 2132026049);
                                            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0R, A0M, AbstractC27621Dw1.A1P(interfaceC05310Qg, c29147ElA, A022), interfaceC05310Qg.AbO(A023));
                                            Object A0K24 = C05370Qn.A0K(c05370Qn);
                                            if (A1Z || A0K24 == C05300Qf.A00) {
                                                A0K24 = new GSR(A0M, A0R, c29147ElA, A022, A023, null, 15);
                                                C05370Qn.A0y(c05370Qn, A0K24);
                                            }
                                            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K24, c29147ElA);
                                            AbstractC28697Ebx.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(A034, secureWebView, 18), 808583927), 6);
                                            Object value3 = A034.getValue();
                                            boolean A1S3 = AbstractC27622Dw2.A1S(interfaceC05310Qg, A034, secureWebView, AbstractC27623Dw3.A1N(i17));
                                            Object A0K25 = C05370Qn.A0K(c05370Qn);
                                            if (A1S3 || A0K25 == C05300Qf.A00) {
                                                A0K25 = C31090GSu.A01(A034, interfaceC102348j4H2, secureWebView, null, 21);
                                                C05370Qn.A0y(c05370Qn, A0K25);
                                            }
                                            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K25, value3, secureWebView, interfaceC102348j4H2);
                                            boolean A1S4 = AbstractC27621Dw1.A1S(interfaceC05310Qg, secureWebView, z3);
                                            Object A0K26 = C05370Qn.A0K(c05370Qn);
                                            if (!A1S4) {
                                                obj4 = A0K26;
                                            }
                                            C27747DyM c27747DyM = new C27747DyM(A0M);
                                            c27747DyM.A01 = z3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C05370Qn.A0y(c05370Qn, c27747DyM);
                                            obj4 = c27747DyM;
                                            C27747DyM c27747DyM2 = (C27747DyM) obj4;
                                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, spacesDiskCache, c29147ElA);
                                            Object A0K27 = C05370Qn.A0K(c05370Qn);
                                            if (!A1M) {
                                                obj5 = A0K27;
                                            }
                                            C27657Dwe A0p = AbstractC27617Dvx.A0p(c29147ElA, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                            C65054Vlt.A17(spacesDiskCache, A1V ? 1 : 0);
                                            FM4 fm4 = new FM4();
                                            fm4.A00 = spacesDiskCache;
                                            fm4.A01 = A0p;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C05370Qn.A0y(c05370Qn, fm4);
                                            obj5 = fm4;
                                            FM4 fm42 = (FM4) obj5;
                                            boolean AbO5 = interfaceC05310Qg.AbO(c29147ElA);
                                            Object A0K28 = C05370Qn.A0K(c05370Qn);
                                            if (!AbO5) {
                                                obj6 = A0K28;
                                            }
                                            C1IL c1il = FKv.A07;
                                            C27657Dwe A0p2 = AbstractC27617Dvx.A0p(c29147ElA, 120);
                                            FKv fKv = new FKv();
                                            fKv.A00 = interfaceC32046GnR;
                                            fKv.A02 = A0p2;
                                            fKv.A03 = MessengerHatchHostServices.A06(hatchChatClient);
                                            fKv.A01 = C5N9.A15();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C05370Qn.A0y(c05370Qn, fKv);
                                            obj6 = fKv;
                                            FKv fKv2 = (FKv) obj6;
                                            Object A0K29 = C05370Qn.A0K(c05370Qn);
                                            Object obj7 = C05300Qf.A00;
                                            if (A0K29 == obj7) {
                                                A0K29 = new C76637atp();
                                                C05370Qn.A0y(c05370Qn, A0K29);
                                            }
                                            C76637atp c76637atp = (C76637atp) A0K29;
                                            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0M, interfaceC32046GnR);
                                            Object A0K30 = C05370Qn.A0K(c05370Qn);
                                            Object obj8 = A0K30;
                                            if (A1M2 || A0K30 == obj7) {
                                                C76384an6 c76384an6 = new C76384an6();
                                                c76384an6.A02 = interfaceC32046GnR;
                                                c76384an6.A01 = AbstractC27618Dvy.A0B(A0M);
                                                c76384an6.A04 = C5N9.A15();
                                                c76384an6.A03 = AnonymousClass001.A0W();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C05370Qn.A0y(c05370Qn, c76384an6);
                                                obj8 = c76384an6;
                                            }
                                            C76384an6 c76384an62 = (C76384an6) obj8;
                                            InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
                                            InterfaceC31916Gkj interfaceC31916Gkj = interfaceC32015Gmc != null ? ((MessengerHatchHostServices) interfaceC32015Gmc).A0E : null;
                                            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
                                            Context A0M2 = AbstractC27622Dw2.A0M(c05370Qn, abstractC92754fiu);
                                            InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
                                            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                                            String A024 = FZS.A02(interfaceC05310Qg, 2132025434);
                                            String A025 = FZS.A02(interfaceC05310Qg, 2132025433);
                                            Object A0K31 = C05370Qn.A0K(c05370Qn);
                                            if (A0K31 == obj7) {
                                                A0K31 = new C29095EjQ();
                                                C05370Qn.A0y(c05370Qn, A0K31);
                                            }
                                            C29095EjQ c29095EjQ = (C29095EjQ) A0K31;
                                            C0Pr c0Pr = new C0Pr("application/octet-stream");
                                            boolean AbQ3 = interfaceC05310Qg.AbQ(c29095EjQ);
                                            Object A0K32 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ3 || A0K32 == obj7) {
                                                A0K32 = GWL.A00(c05370Qn, c29095EjQ, 60);
                                            }
                                            C92681fhf A0F = AbstractC27618Dvy.A0F(c0Pr, interfaceC05310Qg, A0K32);
                                            boolean AbQ4 = interfaceC05310Qg.AbQ(c29095EjQ);
                                            Object A0K33 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ4 || A0K33 == obj7) {
                                                A0K33 = GWL.A00(c05370Qn, c29095EjQ, 59);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K33, c29095EjQ);
                                            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0F, AbstractC27617Dvx.A1U(interfaceC05310Qg, A025, AbstractC27617Dvx.A1U(interfaceC05310Qg, A024, AbstractC27624Dw4.A1M(interfaceC05310Qg, hatchFileActionRepository, A0M2, interfaceC32055Gnf, A0i))), AbstractC27621Dw1.A1K(interfaceC05310Qg, interfaceC31916Gkj));
                                            Object A0K34 = C05370Qn.A0K(c05370Qn);
                                            if (A1T || A0K34 == obj7) {
                                                A0K34 = new HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1(A0M2, A0F, A0i, interfaceC31916Gkj, interfaceC32055Gnf, hatchFileActionRepository, c29095EjQ, A024, A025, null);
                                                C05370Qn.A0y(c05370Qn, A0K34);
                                            }
                                            String A026 = FZS.A02(interfaceC05310Qg, 2132026051);
                                            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, A0M, A0R, A026);
                                            Object A0K35 = C05370Qn.A0K(c05370Qn);
                                            if (A1H || A0K35 == obj7) {
                                                A0K35 = new VX7(A0M, A0R, A026, 6);
                                                C05370Qn.A0y(c05370Qn, A0K35);
                                            }
                                            boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K35, AbstractC27621Dw1.A1O(interfaceC05310Qg, c76384an62, A0K34), AbstractC27623Dw3.A1L(i17));
                                            Object A0K36 = C05370Qn.A0K(c05370Qn);
                                            if (A1T2 || A0K36 == obj7) {
                                                A0K36 = new VOL(24, function32, c76384an62, A0K34, A0K35);
                                                C05370Qn.A0y(c05370Qn, A0K36);
                                            }
                                            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K36);
                                            A01(interfaceC05310Qg, secureWebView, A1V ? 1 : 0);
                                            boolean z6 = (str9 == null || z3 || z5) ? false : true;
                                            FRK.A00(interfaceC05310Qg, secureWebView, A1V ? 1 : 0, z6);
                                            AbstractC92754fiu abstractC92754fiu3 = AbstractC29355FRm.A01;
                                            int A027 = AbstractC98230hbb.A02(FZH.A01(c05370Qn, abstractC92754fiu3));
                                            int A028 = AbstractC98230hbb.A02(AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A0H);
                                            boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27622Dw2.A1O(A0D, 458752, i4), interfaceC05310Qg.AbO(secureWebView), z3);
                                            Object A0K37 = C05370Qn.A0K(c05370Qn);
                                            if (A1U || A0K37 == obj7) {
                                                A0K37 = (!z4 || z3) ? null : new C3G6(A0M, null);
                                                C05370Qn.A0y(c05370Qn, A0K37);
                                            }
                                            C3G6 c3g6 = (C3G6) A0K37;
                                            InterfaceC101160igj A036 = FVX.A03(interfaceC05310Qg, c29147ElA.A08);
                                            Object value4 = A036.getValue();
                                            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A036, c3g6);
                                            Object A0K38 = C05370Qn.A0K(c05370Qn);
                                            if (A1L || A0K38 == obj7) {
                                                A0K38 = C31095GSz.A03(A036, c3g6, null, 64);
                                                C05370Qn.A0y(c05370Qn, A0K38);
                                            }
                                            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K38, value4);
                                            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c76384an62, AbstractC27618Dvy.A1Y(interfaceC05310Qg, c76637atp, AbstractC27624Dw4.A1L(interfaceC05310Qg, c27747DyM2, fm42, secureWebView, fKv2)));
                                            Object A0K39 = C05370Qn.A0K(c05370Qn);
                                            if (A1Y || A0K39 == obj7) {
                                                A0K39 = new VVU(13, fKv2, c76384an62, secureWebView, c27747DyM2, c76637atp, fm42);
                                                C05370Qn.A0y(c05370Qn, A0K39);
                                            }
                                            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K39, secureWebView, c27747DyM2, fm42);
                                            boolean AbQ5 = interfaceC05310Qg.AbQ(c3g6);
                                            Object A0K40 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ5 || A0K40 == obj7) {
                                                A0K40 = AbstractC27620Dw0.A0r(c05370Qn, c3g6, 144);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K40, c3g6);
                                            boolean AbQ6 = interfaceC05310Qg.AbQ(fKv2);
                                            Object A0K41 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ6 || A0K41 == obj7) {
                                                A0K41 = AbstractC27620Dw0.A0r(c05370Qn, fKv2, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K41, fKv2);
                                            boolean AbQ7 = interfaceC05310Qg.AbQ(c76637atp);
                                            Object A0K42 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ7 || A0K42 == obj7) {
                                                A0K42 = AbstractC27620Dw0.A0r(c05370Qn, c76637atp, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K42, c76637atp);
                                            boolean AbQ8 = interfaceC05310Qg.AbQ(c76384an62);
                                            Object A0K43 = C05370Qn.A0K(c05370Qn);
                                            if (AbQ8 || A0K43 == obj7) {
                                                A0K43 = AbstractC27620Dw0.A0r(c05370Qn, c76384an62, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K43, c76384an62);
                                            int i23 = i17 >> 6;
                                            AbstractC28691Ebr.A00(interfaceC05310Qg, c29147ElA, c30120FpR2, str4, interfaceC87864aF2, (i23 & 7168) | 64);
                                            if (((Number) mutableState2.getValue()) != null) {
                                                j = AbstractC27624Dw4.A0F(r1.intValue());
                                                interfaceC05310Qg.Gel(-657862451);
                                            } else {
                                                interfaceC05310Qg.Gel(-657860715);
                                                j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A03;
                                            }
                                            C05370Qn.A13(c05370Qn, A1V);
                                            String str10 = str7;
                                            if (str7 == null) {
                                                str10 = str2;
                                                if (str2 == null) {
                                                    A0b = null;
                                                    if (str5 != null || str7 == null || A0b == null) {
                                                        interfaceC05310Qg.Gel(1081511127);
                                                    } else {
                                                        interfaceC05310Qg.Gel(1081340069);
                                                        AbstractC28690Ebq.A00(interfaceC05310Qg, secureWebView, interfaceC32046GnR, str5, evh.A0F, str7, A0b, A1V ? 1 : 0);
                                                    }
                                                    C05370Qn.A13(c05370Qn, A1V);
                                                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                                                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2.Ghs(c27826Dzx), j);
                                                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1V);
                                                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                                                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                                                    Function0 function02 = FDW.A00;
                                                    if (c05370Qn.A07 != null) {
                                                        AbstractC97474hHV.A01();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                                                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                                                    C29552FbU c29552FbU = C29552FbU.A00;
                                                    interfaceC05310Qg.GeV(-1704709432, secureWebView);
                                                    InterfaceC101521ipr A005 = AbstractC28490EWk.A00(AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 0.0f, z3 ? f2 : 0.0f), (AbstractC27621Dw1.A1U(A033) || (z3 && AbstractC27621Dw1.A1U(A036))) ? 0.0f : 1.0f);
                                                    boolean A1U2 = AbstractC27622Dw2.A1U(interfaceC05310Qg, A036, z3, interfaceC05310Qg.AbO(A033));
                                                    Object A0K44 = C05370Qn.A0K(c05370Qn);
                                                    if (A1U2 || A0K44 == obj7) {
                                                        A0K44 = AbstractC27620Dw0.A0z(c05370Qn, A036, A033, 31, z3);
                                                    }
                                                    InterfaceC101521ipr A012 = AbstractC98001hTQ.A01(A005, (Function1) A0K44, A1V);
                                                    boolean A1Q4 = AbstractC27617Dvx.A1Q(interfaceC05310Qg, A028, AbstractC27617Dvx.A1Q(interfaceC05310Qg, A027, AbstractC27622Dw2.A1T(interfaceC05310Qg, c76384an62, c3g6, AbstractC27624Dw4.A1O(interfaceC05310Qg, fm42, fKv2, c76637atp, AbstractC27624Dw4.A1L(interfaceC05310Qg, secureWebView, activity, c27747DyM2, c29147ElA)))));
                                                    Object A0K45 = C05370Qn.A0K(c05370Qn);
                                                    if (A1Q4 || A0K45 == obj7) {
                                                        A0K45 = new GW5(activity, c3g6, secureWebView, fKv2, c76384an62, fm42, c76637atp, c27747DyM2, c29147ElA, A027, A028);
                                                        C05370Qn.A0y(c05370Qn, A0K45);
                                                    }
                                                    Function1 function17 = (Function1) A0K45;
                                                    boolean A1T3 = AbstractC27619Dvz.A1T(interfaceC05310Qg, l, (A0D & 1879048192) == 536870912 || ((A0D & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0 && interfaceC05310Qg.AbQ(map2)), AbstractC27624Dw4.A1N(interfaceC05310Qg, str2, str6, str7, AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27617Dvx.A1Q(interfaceC05310Qg, i21, AbstractC27624Dw4.A1Q(interfaceC05310Qg, c76637atp, c76384an62, A0b, AbstractC27618Dvy.A1Y(interfaceC05310Qg, fKv2, AbstractC27624Dw4.A1L(interfaceC05310Qg, c27747DyM2, c29147ElA, secureWebView, fm42)))), interfaceC05310Qg.AbM(i22), z3)));
                                                    Object A0K46 = C05370Qn.A0K(c05370Qn);
                                                    if (A1T3 || A0K46 == obj7) {
                                                        A0K46 = new GWG(secureWebView, fKv2, c76384an62, fm42, c76637atp, c27747DyM2, c29147ElA, l, A0b, str2, str6, str7, map2, i21, i22, z3);
                                                        C05370Qn.A0y(c05370Qn, A0K46);
                                                    }
                                                    AbstractC98170hZs.A02(interfaceC05310Qg, A012, function17, (Function1) A0K46, A1V ? 1 : 0, A1V ? 1 : 0);
                                                    C05370Qn.A13(c05370Qn, A1V);
                                                    if (z3 && AbstractC27621Dw1.A1U(A036) && !AbstractC27621Dw1.A1U(A033)) {
                                                        interfaceC05310Qg.Gel(-1302142240);
                                                        AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 0.0f, f2), A1V ? 1 : 0, A1V ? 1 : 0);
                                                    } else {
                                                        interfaceC05310Qg.Gel(-1302052867);
                                                    }
                                                    C05370Qn.A13(c05370Qn, A1V);
                                                    if (AbstractC27621Dw1.A1U(A033)) {
                                                        interfaceC05310Qg.Gel(-1302011761);
                                                        String A029 = FZS.A02(interfaceC05310Qg, AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, c27829E0a.A09)) ? 2132026052 : 2132026051);
                                                        Object obj9 = A0K4;
                                                        boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, obj9, A0K19, interfaceC05310Qg.AbQ(c27829E0a));
                                                        Object A0K47 = C05370Qn.A0K(c05370Qn);
                                                        if (A1R || A0K47 == obj7) {
                                                            A0K47 = new C64095VQx(24, obj9, c27829E0a, A0K19);
                                                            C05370Qn.A0y(c05370Qn, A0K47);
                                                        }
                                                        AbstractC29477FYt.A02(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, c27826Dzx), null, hatchScreen2, hatchSubsurface2, enumC28122EHg2, A029, null, (Function0) A0K47, null, i23 & 4186112, 392);
                                                    } else {
                                                        interfaceC05310Qg.Gel(-1301383267);
                                                    }
                                                    AbstractC27620Dw0.A1G(c05370Qn, A1V);
                                                }
                                            }
                                            A0b = C0PJ.A0b(str10, AbstractC213819z.A09(l), ":");
                                            if (str5 != null) {
                                            }
                                            interfaceC05310Qg.Gel(1081511127);
                                            C05370Qn.A13(c05370Qn, A1V);
                                            C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                                            InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(interfaceC101521ipr2.Ghs(c27826Dzx2), j);
                                            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(A1V);
                                            int A052 = AbstractC27621Dw1.A05(c05370Qn);
                                            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
                                            Function0 function022 = FDW.A00;
                                            if (c05370Qn.A07 != null) {
                                            }
                                        }
                                    }
                                    AbstractC27617Dvx.A1L(AtB, c31425Gcc);
                                    return;
                                }
                                interfaceC05310Qg.Gcp();
                                AtB = interfaceC05310Qg.AtB();
                                if (AtB != null) {
                                    c31425Gcc = new C31425Gcc(interfaceC101521ipr2, hatchScreen2, hatchSubsurface2, enumC28122EHg2, evh, str, map2, function14, function15, function16, interfaceC102348j4H2, function32, interfaceC87864aF2, f, f2, f3, f4, f5, i, i2, i3, 1, z4);
                                    AbstractC27617Dvx.A1L(AtB, c31425Gcc);
                                    return;
                                }
                                return;
                            }
                            i17 |= i19;
                            if ((A0D & 306783379) != 306783378) {
                            }
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB != null) {
                            }
                        }
                        i17 |= i18;
                        i14 = 262144 & i3;
                        int i192 = 100663296;
                        if (i14 == 0) {
                        }
                        i17 |= i192;
                        if ((A0D & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                        }
                    }
                    i17 |= A08;
                    i13 = i3 & i4;
                    int i182 = 12582912;
                    if (i13 == 0) {
                    }
                    i17 |= i182;
                    i14 = 262144 & i3;
                    int i1922 = 100663296;
                    if (i14 == 0) {
                    }
                    i17 |= i1922;
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                i17 |= A04;
                i12 = i3 & 65536;
                if (i12 == 0) {
                }
                i17 |= A08;
                i13 = i3 & i4;
                int i1822 = 12582912;
                if (i13 == 0) {
                }
                i17 |= i1822;
                i14 = 262144 & i3;
                int i19222 = 100663296;
                if (i14 == 0) {
                }
                i17 |= i19222;
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A03;
            i6 = i3 & 1024;
            if (i6 != 0) {
            }
            i7 = i3 & 2048;
            if (i7 != 0) {
            }
            i8 = i3 & 4096;
            if (i8 != 0) {
            }
            i9 = i3 & 8192;
            if (i9 != 0) {
            }
            i10 = i3 & 16384;
            int i172 = A032 | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i10 == 0) {
            }
            i11 = i3 & 32768;
            if (i11 == 0) {
            }
            i172 |= A04;
            i12 = i3 & 65536;
            if (i12 == 0) {
            }
            i172 |= A08;
            i13 = i3 & i4;
            int i18222 = 12582912;
            if (i13 == 0) {
            }
            i172 |= i18222;
            i14 = 262144 & i3;
            int i192222 = 100663296;
            if (i14 == 0) {
            }
            i172 |= i192222;
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        i4 = 131072;
        if ((i & 1572864) == 0) {
        }
        if ((i & 12582912) == 0) {
        }
        if ((i & 100663296) == 0) {
        }
        i5 = i3 & 512;
        if (i5 == 0) {
        }
        A0D |= A03;
        i6 = i3 & 1024;
        if (i6 != 0) {
        }
        i7 = i3 & 2048;
        if (i7 != 0) {
        }
        i8 = i3 & 4096;
        if (i8 != 0) {
        }
        i9 = i3 & 8192;
        if (i9 != 0) {
        }
        i10 = i3 & 16384;
        int i1722 = A032 | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i10 == 0) {
        }
        i11 = i3 & 32768;
        if (i11 == 0) {
        }
        i1722 |= A04;
        i12 = i3 & 65536;
        if (i12 == 0) {
        }
        i1722 |= A08;
        i13 = i3 & i4;
        int i182222 = 12582912;
        if (i13 == 0) {
        }
        i1722 |= i182222;
        i14 = 262144 & i3;
        int i1922222 = 100663296;
        if (i14 == 0) {
        }
        i1722 |= i1922222;
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0044, code lost:
    
        if (r13 == X.C05300Qf.A00) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, SecureWebView secureWebView, int i) {
        Object obj;
        interfaceC05310Qg.Gen(1766486389);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, secureWebView) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, secureWebView, interfaceC32046GnR);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            Context applicationContext = secureWebView.getContext().getApplicationContext();
            C65054Vlt.A16(applicationContext);
            MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) ((HatchChatClient) interfaceC32046GnR).A03;
            C3F1 c3f1 = messengerHatchHostServices.A0b;
            C3F1 c3f12 = messengerHatchHostServices.A0a;
            C81225cIW c81225cIW = new C81225cIW(applicationContext, 9);
            C65054Vlt.A17(c3f1, 1);
            C65054Vlt.A17(c3f12, 2);
            FL5 fl5 = new FL5();
            fl5.A06 = c3f1;
            fl5.A05 = c3f12;
            fl5.A03 = c81225cIW;
            fl5.A00 = applicationContext.getApplicationContext();
            C1EW c1ew = new C1EW(null);
            C3F1 c3f13 = C1FQ.A00;
            fl5.A07 = AbstractC27619Dvz.A0x(c1ew, AbstractC39161ze.A00);
            fl5.A01 = C5N9.A17(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, fl5);
            obj = fl5;
            C65054Vlt.A13(secureWebView);
            Object tag = secureWebView.getTag();
            C65054Vlt.A18(tag, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession");
            C29147ElA c29147ElA = (C29147ElA) tag;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27624Dw4.A1L(interfaceC05310Qg, obj, A0N, secureWebView, interfaceC32046GnR));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C31125GUq(22, A0R, secureWebView, interfaceC32046GnR, obj, A0N);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K2);
            Boolean valueOf = Boolean.valueOf(c29147ElA.A0I != null);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, c29147ElA, obj, secureWebView);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A10(c05370Qn, c29147ElA, obj, secureWebView, 39);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K3, obj, c29147ElA, valueOf);
            boolean AbQ = interfaceC05310Qg.AbQ(obj);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0r(c05370Qn, obj, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, obj);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 57, secureWebView, AtB);
        }
    }
}
