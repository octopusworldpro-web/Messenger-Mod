package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FRP {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, float f, int i, int i2) {
        float f2 = f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(abstractC97451hGw);
        interfaceC05310Qg.Gen(1295828542);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 24.0f;
            }
            AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, f2), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), abstractC97451hGw, str, AbstractC27625Dw5.A02(A05), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31439Gcq(interfaceC101521ipr2, abstractC97451hGw, str, f2, i, i2, 4));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC32011GmV interfaceC32011GmV, HatchComputerRepository hatchComputerRepository, InterfaceC102348j4H interfaceC102348j4H, C3F1 c3f1, int i) {
        Object obj;
        AbstractC213819z.A1G(hatchComputerRepository, interfaceC32011GmV, c3f1, interfaceC102348j4H);
        interfaceC05310Qg.Gen(1301875915);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchComputerRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC32011GmV, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c3f1);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            MutableState A002 = F9F.A00(interfaceC05310Qg, interfaceC32011GmV);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchComputerRepository, c3f1);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            C30500Fyj c30500Fyj = new C30500Fyj(A002);
            EN8 en8 = new EN8();
            en8.A01 = hatchComputerRepository;
            en8.A00 = c30500Fyj;
            en8.A02 = c3f1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, en8);
            obj = en8;
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(obj), interfaceC102348j4H, (A03 >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 16, interfaceC32011GmV, hatchComputerRepository, c3f1, interfaceC102348j4H));
        }
    }
}
