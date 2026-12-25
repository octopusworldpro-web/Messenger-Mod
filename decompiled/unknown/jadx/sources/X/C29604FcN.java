package X;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;

/* renamed from: X.FcN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29604FcN implements PointerInputEventHandler {
    public static final C29604FcN A00 = new C29604FcN();

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A07 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new GWK(73), TapGestureDetectorKt.A00);
        return A07 != EnumC23891Lj.A02 ? Unit.INSTANCE : A07;
    }
}
