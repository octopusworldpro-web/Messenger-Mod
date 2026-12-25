package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class UOQ {
    public final AtomicReference A02 = new AtomicReference(C92368fay.A00);
    public final AtomicBoolean A00 = C5NA.A16();
    public final AtomicReference A03 = AbstractC45134MnD.A12();
    public final AtomicLong A01 = new AtomicLong(0);

    @NeverInline
    public final List A00() {
        AtomicReference atomicReference = this.A03;
        List list = (List) atomicReference.get();
        if (list == null) {
            return null;
        }
        if (System.currentTimeMillis() - this.A01.get() <= 43200000) {
            return list;
        }
        atomicReference.set(null);
        return null;
    }
}
