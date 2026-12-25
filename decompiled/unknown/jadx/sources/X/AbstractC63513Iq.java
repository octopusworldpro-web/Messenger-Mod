package X;

import com.google.common.collect.CompactHashMap;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.3Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63513Iq implements Iterator {
    public int A00;
    public int A01;
    public int A02 = -1;
    public final /* synthetic */ CompactHashMap A03;

    public AbstractC63513Iq(final CompactHashMap this$0) {
        this.A03 = this$0;
        this.A01 = this$0.A00;
        this.A00 = this$0.A05();
    }

    public abstract Object A00(int entry);

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 >= 0;
    }

    @Override // java.util.Iterator
    public Object next() {
        CompactHashMap compactHashMap = this.A03;
        if (compactHashMap.A00 != this.A01) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A00;
        this.A02 = i;
        Object A00 = A00(i);
        this.A00 = compactHashMap.A06(this.A00);
        return A00;
    }

    @Override // java.util.Iterator
    public void remove() {
        CompactHashMap compactHashMap = this.A03;
        if (compactHashMap.A00 != this.A01) {
            throw new ConcurrentModificationException();
        }
        AbstractC71811Yor.A02(this.A02 >= 0);
        this.A01 += 32;
        compactHashMap.remove(((Object[]) Objects.requireNonNull(compactHashMap.A04))[this.A02]);
        this.A00 = compactHashMap.A07(this.A00, this.A02);
        this.A02 = -1;
    }
}
