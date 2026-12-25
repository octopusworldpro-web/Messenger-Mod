package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3KK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KK implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3KK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.$t != 0) {
            return ((C57872wd) this.A00).A07((CharSequence) this.A01, 0);
        }
        ((PUS) this.A00).Ee3((Context) this.A01);
        return Unit.INSTANCE;
    }
}
