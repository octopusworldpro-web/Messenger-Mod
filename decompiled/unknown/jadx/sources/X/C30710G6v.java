package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* renamed from: X.G6v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30710G6v implements C5KA, PointerInputEventHandler {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public C30710G6v(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof PointerInputEventHandler) && (obj instanceof C5KA)) {
            return C65054Vlt.areEqual(this.A00, ((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        return this.A00.invoke(interfaceC32075GoC, c4i3);
    }
}
