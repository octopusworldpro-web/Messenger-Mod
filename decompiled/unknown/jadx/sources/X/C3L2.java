package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3L2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L2 implements SV3 {
    public final int $t;
    public final Object A00;

    public C3L2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SV3
    public /* bridge */ /* synthetic */ void FJP(Object obj) {
        int i = this.$t;
        C65054Vlt.A13(obj);
        if (i != 0) {
            ((Function1) this.A00).invoke(obj);
        } else {
            ((AbstractC92374fb4) this.A00).set(obj);
        }
    }
}
