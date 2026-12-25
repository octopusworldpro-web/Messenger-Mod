package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;

/* renamed from: X.hoz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98655hoz implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;

    public C98655hoz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A00;
        EnumC23891Lj enumC23891Lj;
        if (this.$t != 0) {
            A00 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new C100704iWC(AbstractC92360fap.A16(this.A00, 2), null, 1, 42));
            enumC23891Lj = EnumC23891Lj.A02;
            if (A00 != enumC23891Lj) {
                A00 = Unit.INSTANCE;
            }
        } else {
            TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
            A00 = SelectionGesturesKt.A00(textFieldSelectionManager.A0K, textFieldSelectionManager.A0M, interfaceC32075GoC, c4i3);
            enumC23891Lj = EnumC23891Lj.A02;
        }
        return A00 != enumC23891Lj ? Unit.INSTANCE : A00;
    }
}
