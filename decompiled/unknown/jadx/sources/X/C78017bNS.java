package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.bNS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78017bNS implements InterfaceC80572c6G {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78017bNS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80572c6G
    public final void FnR(Object obj) {
        if (this.$t != 0) {
            InterfaceC80572c6G interfaceC80572c6G = (InterfaceC80572c6G) this.A00;
            if (interfaceC80572c6G != null) {
                interfaceC80572c6G.FnR(((Function1) this.A01).invoke(obj));
                return;
            }
            return;
        }
        C109980lVG c109980lVG = (C109980lVG) this.A00;
        AbstractC78010bNL abstractC78010bNL = (AbstractC78010bNL) this.A01;
        abstractC78010bNL.A00.notifyObservers(c109980lVG.A01.invoke(obj));
    }
}
