package X;

import com.google.common.collect.Iterators$EmptyModifiableIterator;
import com.google.common.collect.StandardTable;
import com.google.common.collect.Tables$ImmutableCell;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79475bmE implements Iterator {
    public Iterator A00 = Iterators$EmptyModifiableIterator.A01;
    public Map.Entry A01;
    public final Iterator A02;
    public final /* synthetic */ StandardTable A03;

    public C79475bmE(final StandardTable this$0) {
        this.A03 = this$0;
        this.A02 = AnonymousClass001.A19(this$0.backingMap);
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A02.hasNext() || this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!this.A00.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(this.A02);
            this.A01 = A1B;
            this.A00 = AnonymousClass001.A19((java.util.Map) A1B.getValue());
        }
        Objects.requireNonNull(this.A01);
        Map.Entry A1B2 = AnonymousClass001.A1B(this.A00);
        Object key = this.A01.getKey();
        Object key2 = A1B2.getKey();
        Object value = A1B2.getValue();
        Tables$ImmutableCell tables$ImmutableCell = new Tables$ImmutableCell();
        tables$ImmutableCell.rowKey = key;
        tables$ImmutableCell.columnKey = key2;
        tables$ImmutableCell.value = value;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tables$ImmutableCell;
    }

    @Override // java.util.Iterator
    public void remove() {
        this.A00.remove();
        if (((java.util.Map) ((Map.Entry) Objects.requireNonNull(this.A01)).getValue()).isEmpty()) {
            this.A02.remove();
            this.A01 = null;
        }
    }
}
