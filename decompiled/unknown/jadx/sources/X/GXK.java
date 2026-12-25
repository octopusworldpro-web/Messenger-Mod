package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GXK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C27664Dwl $body;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXK(C27664Dwl c27664Dwl, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$bubbleWidth = f;
        this.$body = c27664Dwl;
        this.$user = z;
        this.$groupedWithPrevious = z2;
        this.$groupedWithNext = z3;
        this.$streaming = z4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(InterfaceC101521ipr.A00, this.$bubbleWidth);
            C98471hlw A02 = AbstractC29481FYz.A02();
            C27664Dwl c27664Dwl = this.$body;
            boolean z = this.$user;
            boolean z2 = this.$groupedWithPrevious;
            boolean z3 = this.$groupedWithNext;
            boolean z4 = this.$streaming;
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A02, interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
            FZE.A03(FZE.A00(interfaceC05310Qg, z, z2, z3), interfaceC05310Qg, c27664Dwl, AbstractC28858Eeg.A00, 384);
            List list = c27664Dwl.A0M;
            if ((list == null || list.isEmpty()) && c27664Dwl.A0G == null) {
                interfaceC05310Qg.Gel(104040536);
            } else {
                interfaceC05310Qg.Gel(103937709);
                FZE.A04(interfaceC05310Qg, null, c27664Dwl, 3072, 4, z4, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
