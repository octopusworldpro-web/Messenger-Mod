package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class S3U implements Function {
    public static final S3U A00 = new S3U();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        if (immutableList != null) {
            return AbstractC65056Vlv.A0j(immutableList);
        }
        throw AnonymousClass001.A0Q();
    }
}
