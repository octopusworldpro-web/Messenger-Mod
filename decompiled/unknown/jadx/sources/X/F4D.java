package X;

import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public final class F4D {
    public C27654Dwb A00;
    public C30527Fzd A01;

    public static final FNI A00(F4D f4d, String str, String str2) {
        FNI fni = (FNI) f4d.A01.A0F.getValue();
        if (fni != null) {
            F7M f7m = fni.A02;
            if (f7m.A05.equals(str) && (str2 == null || str2.equals(f7m.A04))) {
                return fni;
            }
        }
        return null;
    }

    public final void A01(F7M f7m, java.util.Map map) {
        F7M f7m2;
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen;
        java.util.Map A0B;
        InterfaceC32016Gmd interfaceC32016Gmd;
        Object value;
        FNI fni;
        Object value2;
        FNI fni2;
        C65054Vlt.A13(f7m);
        FNI A00 = A00(this, f7m.A05, f7m.A04);
        C27654Dwb c27654Dwb = this.A00;
        C65054Vlt.A13(c27654Dwb);
        Integer num = A00 != null ? A00.A03 : null;
        Integer num2 = C0PC.A01;
        EIM eim = num == num2 ? EIM.A0Y : EIM.A0a;
        if (A00 == null || (f7m2 = A00.A02) == null) {
            f7m2 = f7m;
        }
        if (f7m.A07) {
            enumC28122EHg = EnumC28122EHg.A06;
            hatchSubsurface = HatchSubsurface.A0K;
            hatchScreen = HatchScreen.A0j;
            C65054Vlt.A13(f7m2);
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("media_type", MediaStreamTrack.AUDIO_TRACK_KIND);
            HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = f7m2.A00;
            if (hatchAudioPlaybackEntryPoint != null) {
                A0k.put(EIL.A0P.value, hatchAudioPlaybackEntryPoint.value);
            }
            A0B = C3B2.A06(A0k);
        } else {
            enumC28122EHg = EnumC28122EHg.A03;
            hatchSubsurface = HatchSubsurface.A0L;
            hatchScreen = HatchScreen.A0g;
            A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map, FVB.A00(f7m2)), FVB.A01(f7m2));
        }
        C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, A0B);
        if (A00 == null) {
            C30527Fzd.A01(null, f7m, this.A01, null);
            return;
        }
        Integer num3 = A00.A03;
        if (num3 == num2) {
            C30527Fzd c30527Fzd = this.A01;
            InterfaceC32016Gmd interfaceC32016Gmd2 = c30527Fzd.A02;
            if (interfaceC32016Gmd2 != null) {
                C89515elm c89515elm = (C89515elm) interfaceC32016Gmd2;
                if (c89515elm.A03.isPlaying()) {
                    c89515elm.A03.Fu1(null);
                }
                C89515elm.A00(c89515elm, false);
            }
            InterfaceC23883BqS interfaceC23883BqS = c30527Fzd.A0C;
            do {
                value2 = interfaceC23883BqS.getValue();
                fni2 = (FNI) value2;
            } while (!interfaceC23883BqS.AeT(value2, fni2 != null ? FNI.A01(fni2, C0PC.A0C) : null));
            return;
        }
        if (num3 != C0PC.A00) {
            C30527Fzd c30527Fzd2 = this.A01;
            InterfaceC23883BqS interfaceC23883BqS2 = c30527Fzd2.A0C;
            FNI fni3 = (FNI) interfaceC23883BqS2.getValue();
            if (fni3 != null) {
                if (fni3.A03 == C0PC.A0Y || (interfaceC32016Gmd = c30527Fzd2.A02) == null) {
                    F7M f7m3 = fni3.A02;
                    C65054Vlt.A13(f7m3);
                    C30527Fzd.A01(null, f7m3, c30527Fzd2, null);
                    return;
                }
                InterfaceC23073BaB interfaceC23073BaB = ((C89515elm) interfaceC32016Gmd).A03;
                if (interfaceC23073BaB.Bda() == interfaceC23073BaB.Bky()) {
                    interfaceC32016Gmd.GDo(0L);
                    C30527Fzd.A02(interfaceC32016Gmd, fni3.A02, c30527Fzd2, c30527Fzd2.A00);
                }
                C89515elm.A00((C89515elm) interfaceC32016Gmd, true);
                do {
                    value = interfaceC23883BqS2.getValue();
                    fni = (FNI) value;
                } while (!interfaceC23883BqS2.AeT(value, fni != null ? FNI.A01(fni, num2) : null));
            }
        }
    }

    public final void A02(String str, String str2, java.util.Map map, float f) {
        C65054Vlt.A13(str);
        FNI A00 = A00(this, str, str2);
        if (A00 == null || A00.A03 == C0PC.A00) {
            return;
        }
        F7M f7m = A00.A02;
        if (!f7m.A07) {
            FVB.A00.A02(EIM.A2X, this.A00, f7m, null, map);
        }
        this.A01.A05((int) (C1IJ.A02(f) * A00.A01));
    }
}
