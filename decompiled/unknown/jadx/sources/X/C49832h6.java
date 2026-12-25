package X;

import com.google.common.collect.ImmutableCollection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.2h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49832h6 extends C3FE {
    public List A00;

    public C49832h6(ImmutableCollection futures, boolean allMustSucceed) {
        super(futures, allMustSucceed, true);
        List A02 = futures.isEmpty() ? Collections.EMPTY_LIST : C22q.A02(futures.size());
        for (int i = 0; i < futures.size(); i++) {
            A02.add(null);
        }
        this.A00 = A02;
        A07();
    }
}
