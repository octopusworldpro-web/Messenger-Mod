package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ebz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28699Ebz {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if ((r18 & 2) != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0080, code lost:
    
        if ((r5 & 48) == 32) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r13.AbO(r14) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, UPA upa, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        UPA upa2 = upa;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-663848140);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            int i3 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i3;
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC102348j4H, i) ? 1 : 0);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 2) != 0) {
                    upa2 = AbstractC29268FCc.A00(interfaceC05310Qg);
                    A0D &= -113;
                }
                interfaceC05310Qg.At7();
                Object obj = upa2.A00.get(str);
                boolean z2 = ((A0D & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(upa2);
                boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | z2;
                if ((A0D & 896) == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbQ(interfaceC102348j4H))) {
                    z = true;
                }
                boolean z3 = A1N | z;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K == C05300Qf.A00) {
                    A0K = C31077GSe.A01(interfaceC102348j4H, upa2, str, null, 47);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, str, obj);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC102348j4H, upa2, str, i, i2, 53));
        }
    }
}
