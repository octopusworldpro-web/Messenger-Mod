package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31258GZv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $aspectRatio;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchMediaViewerKey $key;
    public final /* synthetic */ boolean $missing;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ String $sharedKey;
    public final /* synthetic */ boolean $showsPlayIcon;
    public final /* synthetic */ MutableState $sourceAspectRatio$delegate;
    public final /* synthetic */ String $videoVersion;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31258GZv(MutableState mutableState, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, HatchMediaViewerKey hatchMediaViewerKey, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, float f, boolean z, boolean z2) {
        super(2);
        this.$missing = z;
        this.$interactionLogger = c27654Dwb;
        this.$navigator = interfaceC32064Gnp;
        this.$key = hatchMediaViewerKey;
        this.$aspectRatio = f;
        this.$file = hatchAttachmentFile;
        this.$videoVersion = str;
        this.$sharedKey = str2;
        this.$sourceAspectRatio$delegate = mutableState;
        this.$showsPlayIcon = z2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A01 = HatchMessageGesturesKt.A01(interfaceC05310Qg, c98605hoA);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, FYQ.A02);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A03(16.0f);
            }
            InterfaceC101521ipr A08 = FYU.A08(A01, interfaceC101174igx);
            boolean z = !this.$missing;
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$key, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, interfaceC05310Qg.AbQ(this.$interactionLogger)));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            HatchMediaViewerKey hatchMediaViewerKey = this.$key;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = GVE.A00(c05370Qn, c27654Dwb, interfaceC32064Gnp, hatchMediaViewerKey, 8);
            }
            InterfaceC101521ipr A05 = FYS.A05(A08, A0M, null, (Function0) A0K, z);
            Alignment alignment = C29294FDd.A09;
            boolean z2 = this.$missing;
            float f = this.$aspectRatio;
            HatchAttachmentFile hatchAttachmentFile = this.$file;
            String str = this.$videoVersion;
            String str2 = this.$sharedKey;
            MutableState mutableState = this.$sourceAspectRatio$delegate;
            boolean z3 = this.$showsPlayIcon;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A052);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (z2) {
                interfaceC05310Qg.Gel(-1661691900);
                AbstractC29218FAa.A01(interfaceC05310Qg, EWY.A00(c98605hoA, f), 0, 0);
            } else {
                interfaceC05310Qg.Gel(27235286);
                InterfaceC101521ipr A002 = EWY.A00(c98605hoA, f);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str2, mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27625Dw5.A0y(c05370Qn, mutableState, str2, 29);
                }
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                FQK.A02(interfaceC05310Qg, A002, hatchAttachmentFile, str, null, (Function1) A0K2, 8, 4);
                if (z3) {
                    interfaceC05310Qg.Gel(27559856);
                    Long l = hatchAttachmentFile.A03;
                    if (l == null) {
                        interfaceC05310Qg.Gel(27586453);
                    } else {
                        interfaceC05310Qg.Gel(27586454);
                        FYQ.A02(interfaceC05310Qg, c29552FbU.Ema(c98605hoA), 0, 0, l.longValue());
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FYQ.A00(interfaceC05310Qg, null, 0, 1);
                } else {
                    interfaceC05310Qg.Gel(27684786);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
