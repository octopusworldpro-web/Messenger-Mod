package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchComposerKt$HatchComposer$4$1$1;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;
import kotlin.Unit;

/* renamed from: X.FcH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29598FcH implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C29598FcH(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = obj3;
        this.A00 = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object AVj;
        if (this.$t == 0) {
            MutableState mutableState = (MutableState) this.A01;
            if (AbstractC27621Dw1.A1T(mutableState)) {
                float GiN = interfaceC32075GoC.GiN(60.0f);
                boolean z = this.A03;
                AVj = interfaceC32075GoC.AVj(c4i3, new HatchComposerKt$HatchComposer$4$1$1(mutableState, (InterfaceC101160igj) this.A00, (HatchChatViewModel) this.A02, null, GiN, z));
            }
            return Unit.INSTANCE;
        }
        AVj = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new HatchMessageGesturesKt$hatchBubbleGestures$1$1$1((InterfaceC101160igj) this.A02, (InterfaceC101160igj) this.A01, (C29061EiV) this.A00, null, this.A03));
        if (AVj == EnumC23891Lj.A02) {
            return AVj;
        }
        return Unit.INSTANCE;
    }
}
