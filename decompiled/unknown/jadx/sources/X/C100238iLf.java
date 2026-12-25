package X;

import androidx.compose.foundation.lazy.LazyListState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iLf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100238iLf implements C0T5, Function0 {
    public final int $t;
    public final int A00;

    public C100238iLf(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.$t == 0) {
            return new C98454hlb(this.A00);
        }
        int i = this.A00;
        C98684hpS c98684hpS = AbstractC97570hJg.A00;
        return new LazyListState(i, 0);
    }
}
