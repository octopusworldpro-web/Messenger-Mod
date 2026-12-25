package X;

import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYQ {
    public static final AbstractC92754fiu A02 = AbstractC27621Dw1.A0C(1427);
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0C(1426);
    public static final AbstractC92754fiu A03 = AbstractC27621Dw1.A0C(1428);
    public static final C92739fie A00 = AbstractC98234hbg.A02();

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        long A05;
        interfaceC05310Qg.Gen(-1469422788);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            EIF eif = EIF.A1C;
            long j = A0d.A0V;
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0d.A0H), 0.75f);
            AbstractC28627Eao.A00(interfaceC05310Qg, AbstractC27624Dw4.A0Q(AbstractC27617Dvx.A0D(interfaceC101521ipr, A05)), eif, 20.0f, 390, 0, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 30);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, long j) {
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(411012038);
        int A0B = (i & 6) == 0 ? i | AbstractC27626Dw6.A0B(interfaceC05310Qg, j) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0B |= 48;
        } else if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, AbstractC27623Dw3.A1H(A0B))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A002 = AbstractC29431FWi.A00(j < 1000 ? 1000L : j);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A012 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A01, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27714Dxc.A01(interfaceC05310Qg, interfaceC101521ipr2, A012, A002, A0B & 112, 48, AbstractC27623Dw3.A0n(c05370Qn).A0Q);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX6(interfaceC101521ipr2, i, i2, 1, j));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1794670062);
        int A0B = (i & 6) == 0 ? i | AbstractC27626Dw6.A0B(interfaceC05310Qg, j) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0B |= 48;
        } else if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j2 = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0Y;
            boolean AbN = interfaceC05310Qg.AbN(j2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K == C05300Qf.A00) {
                A0K = FWK.A03(AbstractC166118Or.A1b(AbstractC166108Oq.A0i(), AbstractC27617Dvx.A0H(j2), AbstractC27626Dw6.A0t(Float.valueOf(0.5f), C98273hck.A05)), 0.0f, Float.POSITIVE_INFINITY);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A01(interfaceC05310Qg, AbstractC27624Dw4.A0P(AbstractC27716Dxe.A02(C29294FDd.A07, AbstractC97461hHH.A00(interfaceC101521ipr2, (FWK) A0K, AbstractC96628gzd.A00), false)), A0B & 14, 0, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX6(interfaceC101521ipr2, i, i2, 2, j));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e5, code lost:
    
        if (r1.A01(r23.A07) != true) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x00b0, code lost:
    
        if ((r1 & 384) == 256) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (X.AbstractC27623Dw3.A1V(r21, r4, r26) == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, Float f, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        boolean z2;
        Float f2;
        Bitmap bitmap;
        float A032;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Float f3 = f;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        boolean z3 = z;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(143183296);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i4;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, f3);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    interfaceC102337j432 = AbstractC98254hc9.A04(hatchAttachmentFile);
                    A05 &= -897;
                }
                if (i5 != 0) {
                    f3 = null;
                }
                if (i6 != 0) {
                    z3 = true;
                }
            } else {
                A05 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A05);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27619Dvz.A0R(c05370Qn, FZP.A00);
            String str = c27664Dwl != null ? c27664Dwl.A0D : null;
            HatchContentSource hatchContentSource = (HatchContentSource) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28832EeG.A00);
            boolean z4 = (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchAttachmentFile));
            boolean z5 = ((A05 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC102337j432);
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, str, hatchContentSource, z5, z4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K == C05300Qf.A00) {
                int indexOf = interfaceC102337j432.indexOf(hatchAttachmentFile);
                if (indexOf < 0) {
                    indexOf = 0;
                }
                A0K = FAZ.A00(hatchContentSource, str, interfaceC102337j432, indexOf);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) A0K;
            if (hatchAttachmentFile.A09) {
                interfaceC05310Qg.Gel(671707336);
                C05370Qn.A13(c05370Qn, false);
                z2 = true;
            } else {
                interfaceC05310Qg.Gel(160215675);
                FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
                z2 = fks != null;
                C05370Qn.A13(c05370Qn, false);
            }
            String str2 = hatchMediaViewerKey.A08;
            String str3 = hatchAttachmentFile.A07;
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str3);
            String A0c = AbstractC27617Dvx.A0c(str2, str3);
            HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) AbstractC27619Dvz.A0R(c05370Qn, HatchFilePreviewCacheKt.A00);
            String A002 = AbstractC29429FWg.A00(hatchAttachmentFile, c27664Dwl, hatchMediaViewerKey);
            String str4 = (A002 == null || A002.length() == 0 || (AbstractC27628Dw9.A1U(str3, "://", false) && !str3.startsWith("sandbox://"))) ? null : A002;
            boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, str3, A0c, hatchFilePreviewCache, str4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == C05300Qf.A00) {
                synchronized (FKD.A01) {
                    f2 = A0c == null ? null : (Float) FKD.A00.get(A0c);
                }
                if (f2 == null) {
                    f2 = (hatchFilePreviewCache == null || (bitmap = (Bitmap) hatchFilePreviewCache.A04.get(HatchFilePreviewCache.A01(str3, str4))) == null) ? null : Float.valueOf(AbstractC27622Dw2.A03(bitmap));
                }
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, f2);
            }
            MutableState mutableState = (MutableState) A0K2;
            if (f3 != null) {
                A032 = f3.floatValue();
            } else {
                Number number = (Number) mutableState.getValue();
                A032 = number != null ? C1IJ.A03(number.floatValue(), 0.5f, 2.0f) : 1.0f;
            }
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, A02);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A03(16.0f);
            }
            AbstractC29449FXg.A03(interfaceC05310Qg, AbstractC27716Dxe.A0S(interfaceC101521ipr2, Float.NaN, Float.NaN, 286.0f, 286.0f), interfaceC101174igx, A0c, AbstractC92426fbz.A00(interfaceC05310Qg, new C31258GZv(mutableState, A0i, hatchAttachmentFile, hatchMediaViewerKey, interfaceC32064Gnp, A002, A0c, A032, z2, z3), -768503946), 1572864);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(interfaceC102337j432, hatchAttachmentFile, f3, interfaceC101521ipr2, i, i2, 6, z3));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, String str, int i, int i2, int i3) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(426131141);
        int A052 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A052 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A052 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0X.A0k), 0.05f);
            InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(interfaceC101521ipr2, 170.0f, 220.0f);
            boolean A1O = AbstractC27619Dvz.A1O(A052);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C58014SiA(i, 69);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0Q, A0K);
            C92739fie c92739fie = A00;
            boolean AbN = interfaceC05310Qg.AbN(A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K2 == C05300Qf.A00) {
                A0K2 = new VRB(A05, 56);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C92984fmk c92984fmk = new C92984fmk();
            c92984fmk.A00 = c92739fie;
            c92984fmk.A01 = (Function1) A0K2;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(AbstractC27618Dvy.A0T(A0F, c92984fmk), c92739fie), A0X.A04);
            if (hatchAttachmentFile.A09) {
                interfaceC05310Qg.Gel(-1049642124);
                FYT.A07(interfaceC05310Qg, A0E);
            } else {
                interfaceC05310Qg.Gel(-1049594322);
                FQK.A02(interfaceC05310Qg, A0E, hatchAttachmentFile, str, null, null, AbstractC27620Dw0.A09(8, A052 & 14, A052), 20);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY9(hatchAttachmentFile, interfaceC101521ipr2, str, i, i2, i3, 1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x02b3, code lost:
    
        if (r4.A01(r8) != true) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0156, code lost:
    
        if (X.AbstractC57732wO.A0S(new java.lang.String[]{"pdf", "html", "htm", "docx", "xlsx", "pptx"}).contains(r4) != false) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        boolean z2;
        Object obj;
        String A0b;
        String str2;
        InterfaceC102348j4H interfaceC102348j4H2;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr A032;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr3;
        String str3 = str;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H;
        boolean z3 = z;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(1220839121);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr4 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1U(i4, z3);
            if (i5 != 0) {
                str3 = null;
            }
            if (i6 != 0) {
                interfaceC102348j4H3 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27619Dvz.A0R(c05370Qn, FZP.A00);
            String str4 = c27664Dwl != null ? c27664Dwl.A0D : hatchAttachmentFile.A07;
            String str5 = hatchAttachmentFile.A07;
            String A11 = C0PJ.A11("hatch-file:", str4, ":", str5);
            if (hatchAttachmentFile.A09) {
                interfaceC05310Qg.Gel(235612247);
                C05370Qn.A13(c05370Qn, false);
                z2 = true;
            } else {
                interfaceC05310Qg.Gel(700337420);
                FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
                z2 = fks != null;
                C05370Qn.A13(c05370Qn, false);
            }
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            int i7 = A05 & 14;
            boolean z4 = i7 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchAttachmentFile));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!z4) {
                obj = A0K;
            }
            String str6 = hatchAttachmentFile.A04;
            boolean A1J = AbstractC27628Dw9.A1J(str6);
            String str7 = str6;
            if (A1J) {
                str7 = AbstractC27628Dw9.A0s(str5, str5);
            }
            String decode = android.net.Uri.decode(str7);
            String str8 = str7;
            if (decode != null) {
                str8 = decode;
            }
            C05370Qn.A0y(c05370Qn, str8);
            obj = str8;
            String str9 = (String) obj;
            boolean AbO = interfaceC05310Qg.AbO(str5);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K2;
            String A0a = AbstractC27617Dvx.A0a(mutableState);
            if (A0a != null) {
                String decode2 = android.net.Uri.decode(A0a);
                if (decode2 != null) {
                    A0a = decode2;
                }
            } else {
                A0a = str9;
            }
            boolean z5 = i7 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchAttachmentFile));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z5 || A0K3 == C05300Qf.A00) {
                A0K3 = FRD.A00(hatchAttachmentFile);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            String str10 = (String) A0K3;
            if (z3) {
                interfaceC05310Qg.Gel(700358656);
                A0b = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025689, false);
            } else {
                String A0n2 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str10, 700362652, false);
                if (AbstractC27628Dw9.A1J(str10) && ((str2 = hatchAttachmentFile.A05) == null || (A0n2 = AbstractC27628Dw9.A0s(str2, str2)) == null)) {
                    A0n2 = "";
                }
                A0b = AbstractC27617Dvx.A0b(A0n2);
            }
            boolean z6 = str10.length() == 0 || FCQ.A00.contains(str10) || FRD.A00.contains(str10);
            if (AbstractC27624Dw4.A1R(c05370Qn, A03)) {
                interfaceC05310Qg.Gel(236931276);
                C05370Qn.A13(c05370Qn, false);
                interfaceC102348j4H2 = null;
            } else {
                interfaceC05310Qg.Gel(236967175);
                if (interfaceC102348j4H3 != null) {
                    interfaceC102348j4H2 = interfaceC102348j4H3;
                } else if (z6) {
                    interfaceC05310Qg.Gel(700382598);
                    interfaceC102348j4H2 = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C64224VVx(mutableState, hatchAttachmentFile, 14), -757872035, false);
                } else {
                    interfaceC05310Qg.Gel(237280460);
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC102348j4H2 = null;
                }
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, A02);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A03(12.0f);
            }
            String str11 = (String) AbstractC27619Dvz.A0R(c05370Qn, FRE.A00);
            InterfaceC101521ipr A08 = FYU.A08(FRE.A00(HatchMessageGesturesKt.A01(interfaceC05310Qg, interfaceC101521ipr4), str11), interfaceC101174igx);
            C98273hck c98273hck = (C98273hck) AbstractC27619Dvz.A0R(c05370Qn, A01);
            long j = c98273hck != null ? c98273hck.A00 : A0n.A05;
            InterfaceC101174igx interfaceC101174igx2 = AbstractC96628gzd.A00;
            InterfaceC101521ipr A013 = AbstractC97461hHH.A01(A08, interfaceC101174igx2, j);
            if (z2) {
                A032 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 700403065, false);
                interfaceC101521ipr2 = A032;
            } else {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 700406119);
                interfaceC101521ipr2 = A0A;
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A11, AbstractC27623Dw3.A1N(A05), AbstractC27619Dvz.A1S(interfaceC05310Qg, A0Q, interfaceC05310Qg.AbQ(A0P), i7 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile))));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K4 == C05300Qf.A00) {
                    A0K4 = new C70881YXz(A0Q, hatchAttachmentFile, A0P, A11, str3, 14);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                A032 = FYS.A03(A0A, A0M, A0K4, null, true);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr Ghs = A013.Ghs(A032);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H4, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            if (interfaceC102348j4H2 == null || z2) {
                interfaceC05310Qg.Gel(1009086919);
            } else {
                interfaceC05310Qg.Gel(1008471879);
                C92739fie A002 = AbstractC96565gyT.A00(interfaceC101174igx, 12.0f);
                InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(interfaceC101521ipr2, 4.0f, 4.0f, 4.0f, 0.0f);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A017 = AbstractC97461hHH.A01(FYU.A08(EWY.A00(A0A3.Ghs(c27826Dzx), 1.5f), A002), interfaceC101174igx2, A0n.A03);
                if (str11 != null) {
                    Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 171089778);
                    if (A0i == C05300Qf.A00) {
                        A0i = GWK.A00(c05370Qn, 37);
                    }
                    interfaceC101521ipr3 = AbstractC27618Dvy.A0U(interfaceC101521ipr2, A0i);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(171090691);
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC101521ipr3 = interfaceC101521ipr2;
                }
                InterfaceC101521ipr Ghs2 = A017.Ghs(interfaceC101521ipr3);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H4);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A023);
                AbstractC29449FXg.A03(interfaceC05310Qg, c27826Dzx, A002, A11, AbstractC92426fbz.A00(interfaceC05310Qg, new C31162GWd(interfaceC102348j4H2, 5), -1165589040), 1573248);
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 12.0f, 10.0f);
            InterfaceC101443io3 A019 = AbstractC27718Dxg.A01(AbstractC29481FYz.A05(z2 ? 10.0f : 12.0f), interfaceC05310Qg, C29294FDd.A04);
            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H4);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A6);
            C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A0110, A023);
            InterfaceC101521ipr A0111 = FYU.A01(AbstractC27716Dxe.A0A(interfaceC101521ipr2));
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A8 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A0111);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H4);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A8);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A023);
            if (z2) {
                interfaceC05310Qg.Gel(639767112);
                AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A0u, 24.0f, 390, 8, A0n.A0e);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(639769320);
                FRD.A01(interfaceC05310Qg, AbstractC27716Dxe.A0A(interfaceC101521ipr2), hatchAttachmentFile, i7 | 56 | (A05 & 896), 0, z3);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A004 = A003.A00(interfaceC101521ipr2);
            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A10 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A11 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A11, interfaceC102348j4H4);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A10);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0113, A023);
            A012 = C27720Dxi.A01(null, A0o.A02, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27714Dxc.A07(interfaceC05310Qg, A012, A0a, z2 ? A0n.A0e : A0n.A0V);
            if (!AbstractC27628Dw9.A1J(A0b) || z2) {
                interfaceC05310Qg.Gel(1578586706);
                if (z2) {
                    interfaceC05310Qg.Gel(1578587797);
                    A0b = FZS.A02(interfaceC05310Qg, 2132025691);
                } else {
                    interfaceC05310Qg.Gel(1578589609);
                }
                C05370Qn.A13(c05370Qn, false);
                AbstractC27714Dxc.A07(interfaceC05310Qg, A0o.A01, A0b, A0n.A0e);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1691779233);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            if (z2) {
                interfaceC05310Qg.Gel(88166635);
            } else {
                interfaceC05310Qg.Gel(-2075367261);
                FZP.A05(interfaceC05310Qg, null, hatchAttachmentFile, i7 | 8 | (A05 & 896), 2, z3);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(interfaceC102348j4H3, interfaceC101521ipr4, hatchAttachmentFile, str3, i, i2, 9, z3));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(1261532943);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List A1D = AbstractC65056Vlv.A1D(interfaceC102337j43, 4);
            Object A0k = AbstractC65056Vlv.A0k(A1D);
            if (A0k == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 102;
                    AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            double radians = Math.toRadians(AbstractC27621Dw1.A08(A1D) * 3.0d);
            float sin = (float) Math.sin(radians);
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(new C93023fnN(new C30676G5n(), 220.0f * (220.0f / ((170.0f * sin) + (((float) Math.cos(radians)) * 220.0f))) * sin, 4.0f, 0.0f, 4.0f, false));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A052);
            interfaceC05310Qg.Gel(1760089536);
            for (int A08 = AbstractC27621Dw1.A08(A1D); A08 > 0; A08--) {
                interfaceC05310Qg.GeV(1760091018, ((HatchAttachmentFile) A1D.get(A08)).A07);
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) A1D.get(A08);
                C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27619Dvz.A0R(c05370Qn, FZP.A00);
                A04(interfaceC05310Qg, null, hatchAttachmentFile, c27664Dwl != null ? c27664Dwl.A0D : null, A08, 8, 8);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, A02.A03(A00), new C64224VVx(A0k, interfaceC102337j43, 15), -1821328811);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 101;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-163890457);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.size() == 1) {
                interfaceC05310Qg.Gel(917348769);
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) interfaceC102337j43.get(0);
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                A03(interfaceC05310Qg, interfaceC101521ipr3, hatchAttachmentFile, null, null, (A05 & 112) | 8, 28, false);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 103;
                    AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr3, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 917404507, false);
            int size = interfaceC102337j43.size() - 4;
            if (size > 0) {
                interfaceC05310Qg.Gel(917529468);
                str = FZS.A04(interfaceC05310Qg, size, 2131886292);
                C05370Qn.A13(A0F, false);
            } else {
                interfaceC05310Qg.Gel(917688901);
                C05370Qn.A13(A0F, false);
                str = null;
            }
            int size2 = interfaceC102337j43.size();
            EnumC28115EGu enumC28115EGu = EnumC28115EGu.A03;
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(A0F, A02);
            if (interfaceC101174igx == null || (interfaceC101521ipr2 = FYU.A08(InterfaceC101521ipr.A00, interfaceC101174igx)) == null) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FRC.A01(interfaceC05310Qg, interfaceC101521ipr3.Ghs(interfaceC101521ipr2), enumC28115EGu, str, AbstractC92426fbz.A00(interfaceC05310Qg, new C58532SrE(interfaceC102337j43, 13), -1803466510), size2, 24960, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 104;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr3, interfaceC102337j43, i, i2, i3));
        }
    }
}
