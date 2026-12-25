package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.frE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93211frE extends AbstractC93212frF {
    public static final C93211frE A05;
    public static final Object[] A06;
    public transient int A00;
    public transient int A01;
    public transient int A02;
    public transient Object[] A03;
    public transient Object[] A04;

    static {
        Object[] objArr = new Object[0];
        A06 = objArr;
        C93211frE c93211frE = new C93211frE();
        c93211frE.A03 = objArr;
        c93211frE.A00 = 0;
        c93211frE.A04 = objArr;
        c93211frE.A01 = 0;
        c93211frE.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c93211frE;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Object[] objArr = this.A04;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int A01 = AbstractC97509hIA.A01(obj);
        while (true) {
            int i = A01 & this.A01;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            A01 = i + 1;
        }
    }

    @Override // X.AbstractC93212frF, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A00;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return A04().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A02;
    }
}
