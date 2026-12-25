package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FDC {
    public static final InterfaceC87864aF A01 = AbstractC28875Eex.A00;
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (X.AbstractC27623Dw3.A1W(r8, null, r15, 262144) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if ((r16 & 32) != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c7, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b8, code lost:
    
        if ((r4 & 196608) == 131072) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, E1U e1u, IdeaCardsDataSource ideaCardsDataSource, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C1RU c1ru, int i, int i2) {
        Object obj;
        AbstractC213819z.A1F(ideaCardsDataSource, e1u);
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A0w(function1);
        C65054Vlt.A0x(c1ru);
        C65054Vlt.A0z(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1543893793);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ideaCardsDataSource) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, e1u);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, c1ru);
        }
        if ((i & 196608) == 0) {
            int i3 = (i2 & 32) == 0 ? 131072 : 65536;
            A03 |= i3;
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 32) != 0) {
                    AbstractC27619Dvz.A10((C05370Qn) interfaceC05310Qg, FCX.A00);
                    A03 &= -458753;
                }
                interfaceC05310Qg.At7();
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, ideaCardsDataSource, e1u) | AbstractC27622Dw2.A1L(A03) | AnonymousClass002.A0y(A03 & 7168, 2048) | AbstractC27622Dw2.A1O(57344, A03, 16384);
                boolean z = ((458752 & A03) ^ 196608) > 131072 && interfaceC05310Qg.AbO(null);
                boolean z2 = A1M | z;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!z2) {
                    obj = A0K;
                }
                C28282ENx c28282ENx = new C28282ENx();
                c28282ENx.A01 = ideaCardsDataSource;
                c28282ENx.A00 = e1u;
                c28282ENx.A02 = function0;
                c28282ENx.A03 = function1;
                c28282ENx.A04 = c1ru;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28282ENx);
                obj = c28282ENx;
                AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, AbstractC27619Dvz.A1Y(AbstractC28922Efn.A00, A00.A03(obj), A01), (A03 >> 15) & 112);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31452Gd3(e1u, ideaCardsDataSource, function0, function1, interfaceC102348j4H, c1ru, i, i2));
        }
    }
}
