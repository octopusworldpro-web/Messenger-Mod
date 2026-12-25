package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63293Hn implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C63293Hn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (this.$t == 0) {
            return ((Function0) this.A00).invoke();
        }
        C4I3 c4i3 = (C4I3) this.A00;
        Unit unit = Unit.INSTANCE;
        c4i3.resumeWith(unit);
        return unit;
    }
}
