package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.F9j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29204F9j {
    public static final C56852ue A00(Context context, F4b f4b, C56662uH c56662uH) {
        AbstractC213719y.A1G(context, c56662uH, f4b);
        EnumC55262ra enumC55262ra = f4b.A00;
        if (enumC55262ra == EnumC55262ra.A09) {
            return C56852ue.A0C;
        }
        C4Y6 c4y6 = (C4Y6) AbstractC57802wV.A02(32920);
        MigColorScheme A0O = AbstractC213719y.A0O();
        int i = c56662uH.A05;
        float f = c56662uH.A00;
        return new C56852ue(c4y6.A00(context, enumC55262ra, A0O, C0PC.A01, f4b.A01, f, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F4b f4b, C56662uH c56662uH, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        String str2 = str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(f4b);
        C65054Vlt.A14(c56662uH);
        interfaceC05310Qg.Gen(1471383694);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f4b) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, c56662uH);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                str2 = null;
            }
            EnumC55262ra enumC55262ra = f4b.A00;
            if (enumC55262ra == EnumC55262ra.A09) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 0;
                    AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, f4b, c56662uH, str2, i, i2, i3));
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0M, c56662uH) | AbstractC27619Dvz.A1M(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            C57262vU c57262vU = new C57262vU(A0M.getResources());
            C57292vX.A00(A0M, enumC55262ra.tileBadge, A00(A0M, f4b, c56662uH), c57262vU);
            C05370Qn.A0y(c05370Qn, c57262vU);
            obj = c57262vU;
            AbstractC27717Dxf.A07(interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC97644hKu.A00((Drawable) obj, interfaceC05310Qg), str2, 8 | ((A0D >> 6) & 112) | (A0D & 896), 120);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 1;
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, f4b, c56662uH, str2, i, i2, i3));
        }
    }
}
