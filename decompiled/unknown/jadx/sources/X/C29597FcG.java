package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.view.HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;
import com.meta.hatch.ui.navigation.media.MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FcG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29597FcG implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C29597FcG(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        InterfaceC102348j4H mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;
        switch (this.$t) {
            case 0:
                mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1 = new HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1((InterfaceC32070Go6) this.A00, (MutableState) this.A01, (MutableState) this.A02, null);
                break;
            case 1:
                mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1 = new MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1((C30451Fxv) this.A02, null, (Function0) this.A00, (Function0) this.A01, interfaceC32075GoC.GiN(96.0f), interfaceC32075GoC.GiN(24.0f), interfaceC32075GoC.GiN(900.0f));
                break;
            default:
                return null;
        }
        Object A01 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1);
        return A01 == EnumC23891Lj.A02 ? A01 : Unit.INSTANCE;
    }
}
