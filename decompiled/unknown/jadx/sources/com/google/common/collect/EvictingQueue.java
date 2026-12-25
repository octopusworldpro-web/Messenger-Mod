package com.google.common.collect;

import X.AbstractC1216961v;
import X.AbstractC71833YpP;
import X.C0PS;
import X.C2Q8;
import X.C73045ZdO;
import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Queue;

/* JADX WARN: Incorrect class signature: super class is equals to this class */
/* loaded from: classes3.dex */
public final class EvictingQueue<E> extends AbstractC71833YpP implements Serializable, Serializable {
    public static final long serialVersionUID = 0;
    public final Queue delegate;
    public final int maxSize;

    public EvictingQueue(int maxSize) {
        boolean z = maxSize >= 0;
        if (!z) {
            Preconditions.checkArgument(z, "maxSize (%s) must >= 0", maxSize);
            throw C0PS.createAndThrow();
        }
        this.delegate = new ArrayDeque(maxSize);
        this.maxSize = maxSize;
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.delegate;
    }

    @Override // X.AbstractC71833YpP
    public /* bridge */ /* synthetic */ Collection A02() {
        return this.delegate;
    }

    @Override // X.AbstractC71833YpP, java.util.Collection
    public boolean add(Object e) {
        e.getClass();
        if (this.maxSize != 0) {
            if (size() == this.maxSize) {
                this.delegate.remove();
            }
            this.delegate.add(e);
        }
        return true;
    }

    @Override // X.AbstractC71833YpP, java.util.Collection
    public boolean addAll(Collection collection) {
        int size = collection.size();
        if (size < this.maxSize) {
            return C2Q8.A02(this, collection.iterator());
        }
        clear();
        int i = size - this.maxSize;
        Preconditions.checkArgument(i >= 0, "number to skip cannot be negative");
        return AbstractC1216961v.A04(new C73045ZdO(collection, i), this);
    }

    public Object element() {
        return this.delegate.element();
    }

    public boolean offer(Object e) {
        return add(e);
    }

    public Object peek() {
        return this.delegate.peek();
    }

    public Object poll() {
        return this.delegate.poll();
    }

    public Object remove() {
        return this.delegate.remove();
    }

    public EvictingQueue() {
    }
}
