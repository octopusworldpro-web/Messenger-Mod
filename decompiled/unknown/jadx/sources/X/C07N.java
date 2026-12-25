package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.07N, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C07N {
    public static final List A01;
    public static volatile boolean A03;
    public static final ReadWriteLock A02 = new ReentrantReadWriteLock();
    public static final C07O A00 = new C07O();

    static {
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(new C07Q());
        A01 = arrayList;
    }

    public static final void A00(Object obj) {
        boolean A10;
        try {
            ReadWriteLock readWriteLock = A02;
            readWriteLock.readLock().lock();
            List list = A01;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i);
                C07O c07o = A00;
                synchronized (c07o) {
                    if (c07o.A02) {
                        C07P c07p = C07O.A05;
                        C07P.A03(obj);
                        int identityHashCode = System.identityHashCode(obj);
                        SparseArray sparseArray = c07o.A03;
                        synchronized (c07p) {
                            A10 = AnonymousClass002.A10((Long) sparseArray.get(identityHashCode));
                        }
                        if (A10) {
                            c07o.A00 += C07P.A01(sparseArray, c07p, identityHashCode);
                        }
                    }
                }
            }
            AnonymousClass001.A1O(readWriteLock);
        } catch (Throwable th) {
            AnonymousClass001.A1O(A02);
            throw th;
        }
    }

    public static final void A01(Object obj) {
        try {
            ReadWriteLock readWriteLock = A02;
            readWriteLock.readLock().lock();
            List list = A01;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((C07Q) list.get(i)).A00(obj);
            }
            AnonymousClass001.A1O(readWriteLock);
        } catch (Throwable th) {
            AnonymousClass001.A1O(A02);
            throw th;
        }
    }

    public static final void A02(Object obj) {
        try {
            ReadWriteLock readWriteLock = A02;
            readWriteLock.readLock().lock();
            List list = A01;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((C07Q) list.get(i)).A01(obj);
            }
            AnonymousClass001.A1O(readWriteLock);
        } catch (Throwable th) {
            AnonymousClass001.A1O(A02);
            throw th;
        }
    }

    public static final boolean A03() {
        return A03 && !A01.isEmpty();
    }
}
