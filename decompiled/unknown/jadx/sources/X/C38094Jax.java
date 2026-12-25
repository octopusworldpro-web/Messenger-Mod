package X;

import java.util.function.BiConsumer;

/* renamed from: X.Jax, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38094Jax implements BiConsumer {
    public final /* synthetic */ C395320w A00;
    public final /* synthetic */ C110625fF A01;
    public final /* synthetic */ C110625fF A02;

    public C38094Jax(C395320w c395320w, C110625fF c110625fF, C110625fF c110625fF2) {
        this.A01 = c110625fF;
        this.A02 = c110625fF2;
        this.A00 = c395320w;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        InterfaceC80566c6A interfaceC80566c6A = (InterfaceC80566c6A) obj2;
        C65054Vlt.A17(interfaceC80566c6A, 1);
        if (interfaceC80566c6A instanceof C32272GsO) {
            C32272GsO c32272GsO = (C32272GsO) interfaceC80566c6A;
            this.A01.element += c32272GsO.A00;
            this.A02.element += c32272GsO.A02;
            this.A00.element = true;
            return;
        }
        if (!(interfaceC80566c6A instanceof C37887JTw)) {
            if (!(interfaceC80566c6A instanceof C32261GsA)) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        C110625fF c110625fF = this.A01;
        long j = c110625fF.element;
        long j2 = ((C37887JTw) interfaceC80566c6A).A00;
        c110625fF.element = j + j2;
        this.A02.element += j2;
    }
}
