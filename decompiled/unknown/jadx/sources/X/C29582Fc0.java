package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Fc0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29582Fc0 implements InterfaceC101381imV {
    public Function1 A00;
    public InterfaceC31845GjZ A01;

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        InterfaceC31845GjZ interfaceC31845GjZ = this.A01;
        if (interfaceC31845GjZ != null) {
            interfaceC31845GjZ.dispose();
        }
        this.A01 = null;
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        this.A01 = (InterfaceC31845GjZ) this.A00.invoke(FYw.A00);
    }
}
