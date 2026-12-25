package X;

import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FCg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29272FCg {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(229);

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchFileRepository hatchFileRepository, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27615Dvv interfaceC27615Dvv, int i) {
        Object obj;
        AbstractC213819z.A1G(hatchFileRepository, interfaceC27615Dvv, function0, interfaceC102348j4H);
        interfaceC05310Qg.Gen(1203701849);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC27615Dvv, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            boolean AbO = interfaceC05310Qg.AbO(hatchFileRepository) | ((A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbO(interfaceC27615Dvv))) | ((A03 & 896) == 256);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            EN7 en7 = new EN7();
            en7.A00 = hatchFileRepository;
            en7.A02 = interfaceC27615Dvv;
            en7.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, en7);
            obj = en7;
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(obj), interfaceC102348j4H, (A03 >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 15, interfaceC27615Dvv, function0, hatchFileRepository, interfaceC102348j4H));
        }
    }
}
