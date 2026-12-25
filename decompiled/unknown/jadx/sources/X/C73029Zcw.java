package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.Zcw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73029Zcw<K> extends AbstractMapBasedMultimap<K, V>.KeySet implements SortedSet<K> {
    public final /* synthetic */ AbstractMapBasedMultimap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73029Zcw(final AbstractMapBasedMultimap this$0, SortedMap subMap) {
        super(this$0, subMap);
        this.A00 = this$0;
    }

    @Override // java.util.SortedSet
    public Comparator comparator() {
        return ((SortedMap) this.A00).comparator();
    }

    @Override // java.util.SortedSet
    public Object first() {
        return ((SortedMap) this.A00).firstKey();
    }

    @Override // java.util.SortedSet
    public SortedSet headSet(Object toElement) {
        return this instanceof C73032Zcz ? ((C73032Zcz) this).headSet(toElement, false) : new C73029Zcw(this.A00, ((SortedMap) this.A00).headMap(toElement));
    }

    @Override // java.util.SortedSet
    public Object last() {
        return ((SortedMap) this.A00).lastKey();
    }

    @Override // java.util.SortedSet
    public SortedSet subSet(Object fromElement, Object toElement) {
        return this instanceof C73032Zcz ? ((C73032Zcz) this).subSet(fromElement, true, toElement, false) : new C73029Zcw(this.A00, ((SortedMap) this.A00).subMap(fromElement, toElement));
    }

    @Override // java.util.SortedSet
    public SortedSet tailSet(Object fromElement) {
        return this instanceof C73032Zcz ? ((C73032Zcz) this).tailSet(fromElement, true) : new C73029Zcw(this.A00, ((SortedMap) this.A00).tailMap(fromElement));
    }
}
