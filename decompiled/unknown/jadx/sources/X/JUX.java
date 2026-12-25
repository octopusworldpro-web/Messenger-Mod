package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JUX implements Function {
    public static final JUX A00 = new JUX();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C170658dW c170658dW = (C170658dW) obj;
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(c170658dW);
            ImmutableList build = builder.build();
            AbstractC02420Ci.A00(1337319651);
            return build;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1004319108);
            throw th;
        }
    }
}
