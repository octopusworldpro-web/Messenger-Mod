package X;

import com.google.common.collect.ImmutableCollection;
import java.util.function.Function;

/* loaded from: classes11.dex */
public final class SKI implements Function {
    public static final SKI A00 = new SKI();

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        C65054Vlt.A13(immutableCollection);
        return immutableCollection.stream();
    }
}
