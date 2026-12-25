package X;

import com.google.common.collect.LinkedListMultimap;
import java.util.AbstractSequentialList;
import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.buv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79981buv<V> extends AbstractSequentialList<V> {
    public final /* synthetic */ LinkedListMultimap A00;

    public C79981buv(final LinkedListMultimap this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public ListIterator listIterator(int index) {
        C79496bmZ c79496bmZ = new C79496bmZ(this.A00, index);
        return new C73098Zed(this, c79496bmZ, c79496bmZ);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00.A01;
    }
}
