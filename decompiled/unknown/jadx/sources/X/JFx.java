package X;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JFx implements InterfaceC101189ihC {
    public InterfaceC101160igj A00;

    public JFx() {
        this.A00 = C97950hRq.A09 != null ? A00() : null;
    }

    private final InterfaceC101160igj A00() {
        C97950hRq A00 = C97950hRq.A00();
        if (A00.A01() != 1) {
            ParcelableSnapshotMutableState A0I = AbstractC27620Dw0.A0I(AnonymousClass001.A0L());
            A00.A06(new C32546GxD(A0I, this));
            return A0I;
        }
        JFq jFq = new JFq();
        jFq.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jFq;
    }

    @Override // X.InterfaceC101189ihC
    public InterfaceC101160igj BzI() {
        InterfaceC101160igj interfaceC101160igj = this.A00;
        if (interfaceC101160igj != null) {
            return interfaceC101160igj;
        }
        if (C97950hRq.A09 == null) {
            return AbstractC37017ItJ.A00;
        }
        InterfaceC101160igj A00 = A00();
        this.A00 = A00;
        return A00;
    }
}
