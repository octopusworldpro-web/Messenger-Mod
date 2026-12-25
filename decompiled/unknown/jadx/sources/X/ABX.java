package X;

import com.google.common.collect.ByFunctionOrdering;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.NaturalOrdering;
import java.util.List;

/* loaded from: classes5.dex */
public final class ABX {
    public final ImmutableList A00;
    public static final AbstractC37201vu A02 = new ByFunctionOrdering(new C81442cMP(1), NaturalOrdering.A02);
    public static final ABX A01 = new ABX(ImmutableList.of());

    public ABX(List list) {
        this.A00 = ImmutableList.sortedCopyOf(A02, list);
    }
}
