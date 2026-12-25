package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.Zd2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73035Zd2<V> extends AbstractMapBasedMultimap<K, V>.WrappedCollection implements SortedSet<V> {
    public final /* synthetic */ AbstractMapBasedMultimap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73035Zd2(final AbstractC71825YpG this$0, AbstractMapBasedMultimap key, Object delegate, SortedSet ancestor) {
        super(this$0, key, delegate, ancestor);
        this.A00 = key;
    }

    @Override // java.util.SortedSet
    public Comparator comparator() {
        return ((SortedSet) this.A00).comparator();
    }

    @Override // java.util.SortedSet
    public Object first() {
        A01();
        return ((SortedSet) this.A00).first();
    }

    @Override // java.util.SortedSet
    public SortedSet headSet(Object toElement) {
        A01();
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        SortedSet headSet = ((SortedSet) this.A00).headSet(toElement);
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73035Zd2(abstractC71825YpG, abstractMapBasedMultimap, obj, headSet);
    }

    @Override // java.util.SortedSet
    public Object last() {
        A01();
        return ((SortedSet) this.A00).last();
    }

    @Override // java.util.SortedSet
    public SortedSet subSet(Object fromElement, Object toElement) {
        A01();
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        SortedSet subSet = ((SortedSet) this.A00).subSet(fromElement, toElement);
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73035Zd2(abstractC71825YpG, abstractMapBasedMultimap, obj, subSet);
    }

    @Override // java.util.SortedSet
    public SortedSet tailSet(Object fromElement) {
        A01();
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        SortedSet tailSet = ((SortedSet) this.A00).tailSet(fromElement);
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73035Zd2(abstractC71825YpG, abstractMapBasedMultimap, obj, tailSet);
    }
}
