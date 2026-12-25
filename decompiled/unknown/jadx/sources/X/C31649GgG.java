package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31649GgG extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ MutableState $containerSize$delegate;
    public final /* synthetic */ C30451Fxv $drag;
    public final /* synthetic */ MutableState $fullscreen$delegate;
    public final /* synthetic */ InterfaceC102337j43 $items;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ PagerState $pager;
    public final /* synthetic */ InterfaceC101160igj $radius$delegate;
    public final /* synthetic */ HatchMediaViewerKey $screenKey;
    public final /* synthetic */ Function1 $setFullscreen;
    public final /* synthetic */ MutableState $showVideoControls$delegate;
    public final /* synthetic */ MutableState $zoomed$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31649GgG(PagerState pagerState, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, HatchMediaViewerKey hatchMediaViewerKey, C30451Fxv c30451Fxv, Function1 function1, InterfaceC102337j43 interfaceC102337j43) {
        super(4);
        this.$items = interfaceC102337j43;
        this.$pager = pagerState;
        this.$drag = c30451Fxv;
        this.$screenKey = hatchMediaViewerKey;
        this.$message = c27664Dwl;
        this.$setFullscreen = function1;
        this.$fullscreen$delegate = mutableState;
        this.$showVideoControls$delegate = mutableState2;
        this.$zoomed$delegate = mutableState3;
        this.$radius$delegate = interfaceC101160igj;
        this.$containerSize$delegate = mutableState4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x004f, code lost:
    
        if (r35.$drag.EMz() != false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        C65054Vlt.A17(obj, 0);
        if ((A002 & 48) == 0) {
            A002 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1J(A002))) {
            HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.$items.get(A00);
            boolean A0y = AnonymousClass002.A0y(A00, this.$pager.A0A());
            boolean A1T = AbstractC27621Dw1.A1T(this.$fullscreen$delegate);
            boolean z = this.$pager.EZD() ? false : true;
            boolean A1T2 = AbstractC27621Dw1.A1T(this.$showVideoControls$delegate);
            MutableState mutableState = this.$showVideoControls$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj5 = C05300Qf.A00;
            if (A0K == obj5) {
                A0K = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 66);
            }
            Function1 function1 = (Function1) A0K;
            String str = this.$screenKey.A08;
            String str2 = ((HatchAttachmentFile) this.$items.get(A00)).A07;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            String A0c = AbstractC27617Dvx.A0c(str, str2);
            String A003 = AbstractC29429FWg.A00((HatchAttachmentFile) this.$items.get(A00), this.$message, this.$screenKey);
            C30451Fxv c30451Fxv = this.$drag;
            if (A00 != this.$pager.A0A()) {
                c30451Fxv = null;
            }
            boolean AbO = interfaceC05310Qg.AbO(this.$setFullscreen);
            Function1 function12 = this.$setFullscreen;
            MutableState mutableState2 = this.$fullscreen$delegate;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj5) {
                A0K2 = new GVO(mutableState2, function12, 44);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            int i = A002 & 112;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$pager, AbstractC27622Dw2.A1G(i));
            PagerState pagerState = this.$pager;
            MutableState mutableState3 = this.$zoomed$delegate;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == obj5) {
                A0K3 = new VVZ(A00, 37, pagerState, mutableState3);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function1 function13 = (Function1) A0K3;
            float A004 = G0H.A00(this.$radius$delegate);
            long j = ((C97349hEf) this.$containerSize$delegate.getValue()).A00;
            InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            if (A00 != this.$pager.A0A()) {
                interfaceC101521ipr = AbstractC28700Ec0.A00(interfaceC101521ipr, this.$drag);
            }
            InterfaceC101521ipr Ghs = c27826Dzx.Ghs(interfaceC101521ipr);
            boolean A1T3 = AbstractC27617Dvx.A1T(interfaceC05310Qg, this.$pager, i == 32);
            PagerState pagerState2 = this.$pager;
            MutableState mutableState4 = this.$zoomed$delegate;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T3 || A0K4 == obj5) {
                A0K4 = new VVZ(A00, 38, pagerState2, mutableState4);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FZP.A08(interfaceC05310Qg, AbstractC27617Dvx.A0F(Ghs, A0K4), hatchAttachmentFile, c30451Fxv, A0c, A003, function0, function1, function13, A004, 196616, 0, 0, j, A0y, A1T, z, A1T2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
