package X;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import java.io.File;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FRJ {
    public static final long[] A00 = {2000, 5000, 10000};

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(867933761);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            AbstractC96283gth.A00(interfaceC05310Qg, C29294FDd.A09, AbstractC27625Dw5.A0K(AbstractC27618Dvy.A0M(interfaceC101521ipr), 0.04f, A0d.A0V), AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(A0d, FZS.A02(interfaceC05310Qg, 2132025574), 10), -115630953), FilterIds.BLINDS_HORIZONTAL, 4, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 63);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, InterfaceC32048GnU interfaceC32048GnU, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, int i, int i2, int i3) {
        int A0I;
        int i4;
        int A08;
        int i5;
        InterfaceC31686Ggt AtB;
        C31314Gap c31314Gap;
        android.net.Uri uri;
        ERN ern;
        File file;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C98273hck c98273hck2 = c98273hck;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        String str3 = str2;
        int i6 = i;
        Function0 function02 = function0;
        boolean A1N = AbstractC213719y.A1N(0, str, hatchIdeaImageLoader);
        interfaceC05310Qg.Gen(-1731030168);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchIdeaImageLoader, i2) ? 1 : 0);
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC32048GnU2);
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c98273hck2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i6) : 1572864;
                i5 = i3 & 128;
                int i11 = 12582912;
                if (i5 == 0) {
                    if ((i2 & 12582912) == 0) {
                        i5 = 0;
                        i11 = AbstractC27623Dw3.A0A(interfaceC05310Qg, function02);
                    }
                    boolean z = false;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i7 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        str3 = AbstractC27618Dvy.A10(str3, i8);
                        if (i9 != 0) {
                            interfaceC32048GnU2 = FDV.A00;
                        }
                        if (i10 != 0) {
                            c98273hck2 = null;
                        }
                        if (i4 != 0) {
                            i6 = 0;
                        }
                        function02 = AbstractC27618Dvy.A1C(function02, i5);
                        boolean A1F = AbstractC27623Dw3.A1F(A0D);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1F || A0K == C05300Qf.A00) {
                            A0K = null;
                            try {
                                A0K = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        android.net.Uri uri2 = (android.net.Uri) A0K;
                        if (uri2 == null) {
                            interfaceC05310Qg.Gel(553008267);
                            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                            AbstractC27620Dw0.A1F(interfaceC05310Qg, interfaceC101521ipr3, AbstractC27623Dw3.A0n(c05370Qn).A0o);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB != null) {
                                c31314Gap = new C31314Gap(interfaceC101521ipr3, c98273hck2, interfaceC32048GnU2, hatchIdeaImageLoader, str, str3, function02, i6, i2, i3, 0);
                                AbstractC27617Dvx.A1L(AtB, c31314Gap);
                                return;
                            }
                            return;
                        }
                        interfaceC05310Qg.Gel(553084186);
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC05310Qg.GeV(-1367619248, interfaceC05310Qg.Ed1(interfaceC05310Qg.Ed1(str, hatchIdeaImageLoader), Integer.valueOf(i6)));
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        Object obj = C05300Qf.A00;
                        Object obj2 = A0K2;
                        if (A0K2 == obj) {
                            synchronized (hatchIdeaImageLoader.A04) {
                                uri = null;
                                if (!hatchIdeaImageLoader.A0D && (ern = (ERN) hatchIdeaImageLoader.A05.get(str)) != null && (file = ern.A01) != null) {
                                    uri = android.net.Uri.fromFile(file);
                                }
                            }
                            EV7 ev7 = new EV7();
                            C98580hnl c98580hnl = C98580hnl.A00;
                            ev7.A04 = AbstractC27617Dvx.A09(c98580hnl, str);
                            ev7.A06 = AbstractC27617Dvx.A09(c98580hnl, uri);
                            ev7.A02 = new ParcelableSnapshotMutableIntState(0);
                            ev7.A05 = AbstractC27617Dvx.A09(c98580hnl, null);
                            ev7.A08 = AbstractC27617Dvx.A09(c98580hnl, Boolean.valueOf(A1N));
                            ev7.A07 = AbstractC27617Dvx.A09(c98580hnl, false);
                            ev7.A03 = AbstractC27617Dvx.A09(c98580hnl, AbstractC166108Oq.A0i());
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, ev7);
                            obj2 = ev7;
                        }
                        boolean AbO = interfaceC05310Qg.AbO(uri2);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K3 == obj) {
                            String path = uri2.getPath();
                            if (path == null || AbstractC27628Dw9.A1U(path, "/fs/thumbnail/", false) != A1N) {
                                uri2 = null;
                            }
                            C05370Qn.A0y(c05370Qn, uri2);
                            A0K3 = uri2;
                        }
                        android.net.Uri uri3 = (android.net.Uri) A0K3;
                        boolean AbO2 = interfaceC05310Qg.AbO(uri3);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (AbO2 || A0K4 == obj) {
                            if (uri3 != null) {
                                C65054Vlt.A13(uri3);
                                java.util.Set set = FCW.A00;
                                String path2 = uri3.getPath();
                                if (path2 == null) {
                                    path2 = "";
                                }
                                if (set.contains(C5N9.A10(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(path2, path2), ""))) == A1N) {
                                    z = true;
                                }
                            }
                            A0K4 = AbstractC27618Dvy.A0b(c05370Qn, z);
                        }
                        boolean A1T = AnonymousClass001.A1T(A0K4);
                        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A0K5 == obj) {
                            A0K5 = CallerContext.A0A(HatchIdeaImageLoader.class.getName());
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        AbstractC96283gth.A00(interfaceC05310Qg, C29294FDd.A09, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31613Gfg(A0R, uri3, F9F.A00(interfaceC05310Qg, function02), c98273hck2, interfaceC32048GnU2, A0K5, hatchIdeaImageLoader, obj2, str3, A1N ? 1 : 0, A1T), -1876039675), ((A0D >> 6) & 14) | FilterIds.BLINDS_HORIZONTAL, 4, false);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31314Gap = new C31314Gap(interfaceC101521ipr2, c98273hck2, interfaceC32048GnU2, hatchIdeaImageLoader, str, str3, function02, i6, i2, i3, A1N ? 1 : 0);
                        AbstractC27617Dvx.A1L(AtB, c31314Gap);
                        return;
                    }
                    return;
                }
                A0D |= i11;
                boolean z2 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A08;
            i5 = i3 & 128;
            int i112 = 12582912;
            if (i5 == 0) {
            }
            A0D |= i112;
            boolean z22 = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A08;
        i5 = i3 & 128;
        int i1122 = 12582912;
        if (i5 == 0) {
        }
        A0D |= i1122;
        boolean z222 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
