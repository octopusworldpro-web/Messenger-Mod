package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (2 - this.$t != 0) {
            AbstractC195619jH.A03(this.A00);
            return Unit.INSTANCE;
        }
        C1H6 c1h6 = C1H3.A01;
        int i = this.A00;
        synchronized (c1h6) {
            z = c1h6.A00.get(i, false);
        }
        return Boolean.valueOf(!z);
    }
}
