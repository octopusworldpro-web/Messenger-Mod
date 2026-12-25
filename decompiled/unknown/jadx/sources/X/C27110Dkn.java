package X;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.Dkn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27110Dkn<K> extends AbstractSet<K> {
    public final /* synthetic */ C23287Beh A00;

    public C27110Dkn(C23287Beh c23287Beh) {
        this.A00 = c23287Beh;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C25244Cc2(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        C23287Beh c23287Beh = this.A00;
        if (obj == null) {
            return false;
        }
        try {
            C23288Bei A00 = C23287Beh.A00(c23287Beh, obj, false);
            if (A00 == null) {
                return false;
            }
            c23287Beh.A05(A00, true);
            return true;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.size;
    }
}
