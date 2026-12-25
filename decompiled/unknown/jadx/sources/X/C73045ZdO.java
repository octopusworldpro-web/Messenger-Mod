package X;

import com.google.common.base.Preconditions;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ZdO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73045ZdO extends C2NU {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Iterable A01;

    public C73045ZdO(final Iterable val$iterable, final int val$numberToSkip) {
        this.A01 = val$iterable;
        this.A00 = val$numberToSkip;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Iterable iterable = this.A01;
        if (iterable instanceof List) {
            List list = (List) iterable;
            return list.subList(Math.min(list.size(), this.A00), list.size()).iterator();
        }
        Iterator it = iterable.iterator();
        int i = this.A00;
        it.getClass();
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i), "numberToAdvance must be nonnegative");
        for (int i2 = 0; i2 < i && it.hasNext(); i2++) {
            it.next();
        }
        return new C79469bm8(this, it);
    }
}
