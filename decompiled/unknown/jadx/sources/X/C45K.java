package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.45K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45K implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C45K(InterfaceC98374u9 interfaceC98374u9, String str, int i) {
        this.$t = i;
        this.A00 = interfaceC98374u9;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$t;
        InterfaceC102330j3q FrI = ((InterfaceC98374u9) this.A00).FrI(this.A01);
        if (i == 0) {
            AbstractC94244mg.A01(FrI, "PRAGMA query_only = 1");
        }
        return FrI;
    }
}
