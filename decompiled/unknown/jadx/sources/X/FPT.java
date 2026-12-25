package X;

import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FPT {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, float f, float f2, float f3, int i, int i2) {
        interfaceC05310Qg.Gen(-657114995);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Resources resources = (Resources) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04);
            boolean AbO = interfaceC05310Qg.AbO(resources) | AbstractC27619Dvz.A1M(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = C0PJ.A0c("+", C0KN.A00(resources, Integer.valueOf(i), 1000, true, true, false));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A01 = AbstractC27716Dxe.A01(C29294FDd.A04, AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0L(J8R.A01(InterfaceC101521ipr.A00, new C100820iZq(f3, f2, 3)), f), FPV.A00(interfaceC05310Qg).A0F), false);
            C27720Dxi c27720Dxi = FPV.A02(interfaceC05310Qg).A01;
            long j = FPV.A00(interfaceC05310Qg).A0O;
            long A05 = FYV.A05(f / 3.0f, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
            C27720Dxi c27720Dxi2 = C27720Dxi.A03;
            long j2 = C98223hbN.A01;
            EYT.A00(interfaceC05310Qg, A01, C27720Dxi.A00(null, c27720Dxi, null, null, null, null, 3, j, A05, j2, C98273hck.A06, j2), (String) A0K, null, 0, 0, 1, 196608, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31183GWy(f, f2, f3, i, i2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006d, code lost:
    
        if (r2 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009d, code lost:
    
        if ((r33 & 128) != 0) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31907Gka interfaceC31907Gka, Integer num, float f, float f2, float f3, int i, int i2, int i3, boolean z) {
        int A0H;
        int i4;
        int A0J;
        InterfaceC31686Ggt AtB;
        C31304Gaf c31304Gaf;
        ArrayList A0w;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Integer num2 = num;
        float f4 = f;
        float f5 = f2;
        float f6 = f3;
        int i6 = i;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-1533068718);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31907Gka) | i2 : i2;
        int i7 = i3 & 2;
        if (i7 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f4);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f5);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f6);
        }
        int i11 = i3 & 32;
        if (i11 == 0) {
            A0H = (i2 & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i6) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0J = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, num2) : 1572864;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        boolean AbP = interfaceC05310Qg.AbP(z2);
                        i5 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    }
                    i5 = 4194304;
                    A0D |= i5;
                }
                boolean z3 = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                    interfaceC05310Qg.Gdy();
                    if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i7 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i8 != 0) {
                            f4 = 16.0f;
                        }
                        if (i9 != 0) {
                            f5 = 2.0f;
                        }
                        if (i10 != 0) {
                            f6 = 4.0f;
                        }
                        if (i11 != 0) {
                            i6 = 3;
                        }
                        if (i4 != 0) {
                            num2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            if (num2 == null) {
                                z3 = false;
                            }
                            A0D &= -29360129;
                            interfaceC05310Qg.At7();
                            if (i6 > 0) {
                                throw AnonymousClass001.A0R("maxTiles must be greater than 0");
                            }
                            int size = interfaceC31907Gka.getSize();
                            if (size != 0) {
                                boolean z4 = false;
                                if (z3) {
                                    if (Math.max(size, num2 != null ? num2.intValue() : -1) > i6) {
                                        z4 = true;
                                    }
                                }
                                int min = z4 ? Math.min(i6 - 1, size) : Math.min(size, i6);
                                if (interfaceC31907Gka instanceof C29994Fme) {
                                    List A1D = AbstractC65056Vlv.A1D(((C29994Fme) interfaceC31907Gka).A00, min);
                                    A0w = AbstractC213719y.A0w(A1D);
                                    Iterator it = A1D.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(C56772uU.A04((UserKey) it.next()));
                                    }
                                } else {
                                    if (!(interfaceC31907Gka instanceof C29993Fmd)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    List A1D2 = AbstractC65056Vlv.A1D(((C29993Fmd) interfaceC31907Gka).A01, min);
                                    A0w = AbstractC213719y.A0w(A1D2);
                                    Iterator it2 = A1D2.iterator();
                                    while (it2.hasNext()) {
                                        A0w.add(C56772uU.A00((android.net.Uri) it2.next()));
                                    }
                                }
                                int i12 = A0D >> 3;
                                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A05(-f6), interfaceC05310Qg, 0);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                                Function0 function0 = FDW.A00;
                                if (c05370Qn.A07 == null) {
                                    AbstractC97474hHV.A01();
                                } else {
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                    AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
                                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A0w, -1007166364);
                                    int i13 = 0;
                                    while (A0b.hasNext()) {
                                        Object next = A0b.next();
                                        int i14 = i13 + 1;
                                        if (i13 < 0) {
                                            AbstractC92367fax.A22();
                                        } else {
                                            A02(interfaceC05310Qg, (C56772uU) next, f4, f6, f5, i13, AbstractC27617Dvx.A00(i12 & 112, (A0D >> 6) & 896, A0D));
                                            i13 = i14;
                                        }
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    if (z4) {
                                        interfaceC05310Qg.Gel(-1157146332);
                                        A00(interfaceC05310Qg, f4, f6, f5, Math.max(size, num2 != null ? num2.intValue() : -1) - min, (A0D & 7168) | (i12 & 112) | ((A0D >> 6) & 896));
                                    } else {
                                        interfaceC05310Qg.Gel(-1156915692);
                                    }
                                    AbstractC27620Dw0.A1G(c05370Qn, false);
                                    z2 = z3;
                                }
                                throw C0PS.createAndThrow();
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                return;
                            } else {
                                c31304Gaf = new C31304Gaf(interfaceC101521ipr2, interfaceC31907Gka, num2, f4, f5, f6, i6, i2, i3, 0, z3);
                            }
                        } else {
                            z3 = z2;
                            interfaceC05310Qg.At7();
                            if (i6 > 0) {
                            }
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        z3 = z2;
                    }
                    AbstractC27617Dvx.A1L(AtB, c31304Gaf);
                    return;
                }
                interfaceC05310Qg.Gcp();
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31304Gaf = new C31304Gaf(interfaceC101521ipr2, interfaceC31907Gka, num2, f4, f5, f6, i6, i2, i3, 1, z2);
                    AbstractC27617Dvx.A1L(AtB, c31304Gaf);
                    return;
                }
                return;
            }
            A0D |= A0J;
            if ((i2 & 12582912) == 0) {
            }
            boolean z32 = true;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0H;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A0J;
        if ((i2 & 12582912) == 0) {
        }
        boolean z322 = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C56772uU c56772uU, float f, float f2, float f3, int i, int i2) {
        interfaceC05310Qg.Gen(161075831);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c56772uU) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i2 & 3072) == 0) {
            A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f3);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
            if (i > 0) {
                interfaceC101521ipr = J8R.A01(interfaceC101521ipr, new C100820iZq(f3, f2, 3));
            }
            EYN.A00(interfaceC05310Qg, interfaceC101521ipr, null, c56772uU, null, "", f, (A03 & 14) | 48 | ((A03 << 6) & 7168), 112, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXD(c56772uU, f, f2, f3, i, i2));
        }
    }
}
