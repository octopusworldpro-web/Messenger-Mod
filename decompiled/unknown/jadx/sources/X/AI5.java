package X;

import com.google.common.collect.CompactHashMap;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AI5 extends AbstractC63513Iq {
    public final /* synthetic */ CompactHashMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AI5(final CompactHashMap this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // X.AbstractC63513Iq
    public Object A00(int entry) {
        return ((Object[]) Objects.requireNonNull(this.A00.A05))[entry];
    }
}
