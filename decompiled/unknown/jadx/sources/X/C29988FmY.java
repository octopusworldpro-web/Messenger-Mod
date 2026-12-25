package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FmY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29988FmY implements InterfaceC31963Glb {
    public static final C29988FmY A00 = new C29988FmY();
    public static final C51192jn A01;

    static {
        C51202jo A002 = C51192jn.A00();
        A002.A0W = false;
        A01 = new C51192jn(A002);
    }

    @Override // X.InterfaceC31963Glb
    public void A4e(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i) {
        AbstractC27620Dw0.A1L(str, interfaceC101521ipr);
        interfaceC05310Qg.Gen(516292798);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean A1N = AbstractC27619Dvz.A1N(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = C6fm.A04(str, null);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC97516hIH.A01(interfaceC05310Qg, interfaceC101521ipr, FDV.A00, A01, (InterfaceC31905GkY) A0K, "HatchPlaceGallery", null, ((A0D >> 3) & 14) | 12585984, 880);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC101521ipr, this, str, i, 5));
        }
    }

    @Override // X.InterfaceC31963Glb
    public void A4v(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28082EEk enumC28082EEk, int i, long j) {
        InterfaceC31686Ggt AtB;
        GXX gxx;
        int i2;
        C65054Vlt.A17(interfaceC101521ipr, 2);
        interfaceC05310Qg.Gen(-847715897);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28082EEk) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1K(A08))) {
            int ordinal = enumC28082EEk.ordinal();
            if (ordinal == 0) {
                i2 = 2132542068;
            } else {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        gxx = new GXX(interfaceC101521ipr, enumC28082EEk, this, i, 1, j);
                        AbstractC27617Dvx.A1L(AtB, gxx);
                    }
                    return;
                }
                i2 = 2132542052;
            }
            AbstractC27717Dxf.A04(interfaceC05310Qg, interfaceC101521ipr, AbstractC27619Dvz.A0B(j), AbstractC96560gyN.A00(interfaceC05310Qg, i2, 0), (A08 & 896) | 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            gxx = new GXX(interfaceC101521ipr, enumC28082EEk, this, i, 0, j);
            AbstractC27617Dvx.A1L(AtB, gxx);
        }
    }
}
