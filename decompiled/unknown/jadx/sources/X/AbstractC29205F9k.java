package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

/* renamed from: X.F9k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29205F9k {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg) {
        A01(interfaceC05310Qg, null, null, null, 0, 15, 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (r22.AbN(r4) == false) goto L11;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28127EHl enumC28127EHl, Float f, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Float f2 = f;
        long j2 = j;
        EnumC28127EHl enumC28127EHl2 = enumC28127EHl;
        interfaceC05310Qg.Gen(496463966);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            int i4 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i4;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, AbstractC166118Or.A03(enumC28127EHl2));
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 2) != 0) {
                    j2 = FPV.A00(interfaceC05310Qg).A0N;
                    A0D &= -113;
                }
                if (i5 != 0) {
                    f2 = null;
                }
                if (i6 != 0) {
                    enumC28127EHl2 = EnumC28127EHl.A03;
                }
            } else {
                interfaceC05310Qg.Gcp();
                if ((i2 & 2) != 0) {
                    A0D &= -113;
                }
            }
            interfaceC05310Qg.At7();
            if (f2 == null) {
                interfaceC05310Qg.Gel(-1709144400);
                float f3 = enumC28127EHl2.size;
                AbstractC29407FUz.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(interfaceC101521ipr2, f3), f3), enumC28127EHl2.strokeWidth, 0, 0, j2);
            } else {
                interfaceC05310Qg.Gel(-1708950836);
                float f4 = enumC28127EHl2.size;
                AbstractC29407FUz.A01(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(interfaceC101521ipr2, f4), f4), null, f2.floatValue(), enumC28127EHl2.strokeWidth, 0.0f, ((A0D >> 6) & 14) | 27648, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, j2, C98273hck.A05, false);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY3(interfaceC101521ipr2, enumC28127EHl2, f2, i, i2, 0, j2));
        }
    }
}
