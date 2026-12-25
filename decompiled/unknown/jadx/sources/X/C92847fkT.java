package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fkT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92847fkT extends AbstractC98710hps implements InterfaceC101583ir9 {
    public Function1 A00;
    public InterfaceC101320il6 A01;

    @Override // X.InterfaceC101583ir9
    public void FCl(InterfaceC101320il6 interfaceC101320il6) {
        if (C65054Vlt.areEqual(this.A01, interfaceC101320il6)) {
            return;
        }
        this.A01 = interfaceC101320il6;
        this.A00.invoke(interfaceC101320il6);
    }
}
