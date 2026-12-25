package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.45J, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45J implements C0T5, Function0 {
    public final int $t;

    public C45J(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 1:
            case 2:
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
