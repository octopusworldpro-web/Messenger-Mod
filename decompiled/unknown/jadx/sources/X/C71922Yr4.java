package X;

import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Objects;
import com.google.common.collect.LinkedHashMultimap;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Yr4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71922Yr4<K, V> extends AbstractC71821Yp9<V> implements InterfaceC80708c8b<K, V> {
    public LinkedHashMultimap.ValueEntry[] A04;
    public final Object A05;
    public final /* synthetic */ LinkedHashMultimap A06;
    public int A01 = 0;
    public int A00 = 0;
    public InterfaceC80708c8b A02 = this;
    public InterfaceC80708c8b A03 = this;

    public C71922Yr4(final LinkedHashMultimap this$0, Object key, int expectedValues) {
        this.A06 = this$0;
        this.A05 = key;
        int max = Math.max(expectedValues, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max > ((int) (1.0d * highestOneBit)) && (highestOneBit = highestOneBit << 1) <= 0) {
            highestOneBit = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        this.A04 = new LinkedHashMultimap.ValueEntry[highestOneBit];
    }

    @Override // X.InterfaceC80708c8b
    public InterfaceC80708c8b DZv() {
        return this.A02;
    }

    @Override // X.InterfaceC80708c8b
    public void GSA(InterfaceC80708c8b entry) {
        this.A03 = entry;
    }

    @Override // X.InterfaceC80708c8b
    public void GVa(InterfaceC80708c8b entry) {
        this.A02 = entry;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.c8b] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.c8b] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        int A01 = AbstractC88874cJ.A01(obj);
        int length = (r1.length - 1) & A01;
        LinkedHashMultimap.ValueEntry valueEntry = this.A04[length];
        for (LinkedHashMultimap.ValueEntry valueEntry2 = valueEntry; valueEntry2 != null; valueEntry2 = valueEntry2.nextInValueBucket) {
            if (valueEntry2.smearedValueHash == A01 && Objects.equal(valueEntry2.getValue(), obj)) {
                return false;
            }
        }
        LinkedHashMultimap.ValueEntry valueEntry3 = new LinkedHashMultimap.ValueEntry(this.A05, obj);
        valueEntry3.smearedValueHash = A01;
        valueEntry3.nextInValueBucket = valueEntry;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80708c8b interfaceC80708c8b = this.A03;
        interfaceC80708c8b.GVa(valueEntry3);
        valueEntry3.GSA(interfaceC80708c8b);
        valueEntry3.GVa(this);
        this.A03 = valueEntry3;
        LinkedHashMultimap linkedHashMultimap = this.A06;
        LinkedHashMultimap.ValueEntry valueEntry4 = (LinkedHashMultimap.ValueEntry) java.util.Objects.requireNonNull(linkedHashMultimap.A01.predecessorInMultimap);
        valueEntry4.successorInMultimap = valueEntry3;
        valueEntry3.predecessorInMultimap = valueEntry4;
        LinkedHashMultimap.ValueEntry valueEntry5 = linkedHashMultimap.A01;
        valueEntry3.successorInMultimap = valueEntry5;
        valueEntry5.predecessorInMultimap = valueEntry3;
        LinkedHashMultimap.ValueEntry[] valueEntryArr = this.A04;
        valueEntryArr[length] = valueEntry3;
        int i = this.A01 + 1;
        this.A01 = i;
        this.A00++;
        int length2 = valueEntryArr.length;
        if (i <= 1.0d * length2 || length2 >= 1073741824) {
            return true;
        }
        int i2 = length2 * 2;
        LinkedHashMultimap.ValueEntry[] valueEntryArr2 = new LinkedHashMultimap.ValueEntry[i2];
        this.A04 = valueEntryArr2;
        int i3 = i2 - 1;
        for (C71922Yr4<K, V> c71922Yr4 = this.A02; c71922Yr4 != this; c71922Yr4 = c71922Yr4.DZv()) {
            LinkedHashMultimap.ValueEntry valueEntry6 = (LinkedHashMultimap.ValueEntry) c71922Yr4;
            int i4 = valueEntry6.smearedValueHash & i3;
            valueEntry6.nextInValueBucket = valueEntryArr2[i4];
            valueEntryArr2[i4] = valueEntry6;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        Arrays.fill(this.A04, (Object) null);
        this.A01 = 0;
        for (InterfaceC80708c8b interfaceC80708c8b = this.A02; interfaceC80708c8b != this; interfaceC80708c8b = interfaceC80708c8b.DZv()) {
            LinkedHashMultimap.ValueEntry valueEntry = (LinkedHashMultimap.ValueEntry) interfaceC80708c8b;
            LinkedHashMultimap.ValueEntry valueEntry2 = (LinkedHashMultimap.ValueEntry) java.util.Objects.requireNonNull(valueEntry.predecessorInMultimap);
            LinkedHashMultimap.ValueEntry valueEntry3 = (LinkedHashMultimap.ValueEntry) java.util.Objects.requireNonNull(valueEntry.successorInMultimap);
            valueEntry2.successorInMultimap = valueEntry3;
            valueEntry3.predecessorInMultimap = valueEntry2;
        }
        this.A02 = this;
        this.A03 = this;
        this.A00++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        int A01 = AbstractC88874cJ.A01(o);
        for (LinkedHashMultimap.ValueEntry valueEntry = this.A04[(r1.length - 1) & A01]; valueEntry != null; valueEntry = valueEntry.nextInValueBucket) {
            if (valueEntry.smearedValueHash == A01 && Objects.equal(valueEntry.getValue(), o)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C71923Yr5(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        int A01 = AbstractC88874cJ.A01(o);
        int length = (r1.length - 1) & A01;
        LinkedHashMultimap.ValueEntry valueEntry = null;
        for (LinkedHashMultimap.ValueEntry valueEntry2 = this.A04[length]; valueEntry2 != null; valueEntry2 = valueEntry2.nextInValueBucket) {
            if (valueEntry2.smearedValueHash == A01 && Objects.equal(valueEntry2.getValue(), o)) {
                if (valueEntry == null) {
                    this.A04[length] = valueEntry2.nextInValueBucket;
                } else {
                    valueEntry.nextInValueBucket = valueEntry2.nextInValueBucket;
                }
                InterfaceC80708c8b A00 = valueEntry2.A00();
                InterfaceC80708c8b DZv = valueEntry2.DZv();
                A00.GVa(DZv);
                DZv.GSA(A00);
                LinkedHashMultimap.ValueEntry valueEntry3 = (LinkedHashMultimap.ValueEntry) java.util.Objects.requireNonNull(valueEntry2.predecessorInMultimap);
                LinkedHashMultimap.ValueEntry valueEntry4 = (LinkedHashMultimap.ValueEntry) java.util.Objects.requireNonNull(valueEntry2.successorInMultimap);
                valueEntry3.successorInMultimap = valueEntry4;
                valueEntry4.predecessorInMultimap = valueEntry3;
                this.A01--;
                this.A00++;
                return true;
            }
            valueEntry = valueEntry2;
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A01;
    }
}
