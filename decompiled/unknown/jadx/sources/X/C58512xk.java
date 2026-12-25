package X;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C58512xk<T> extends AbstractCollection<T> implements java.util.Set<T> {
    public static final Object A07 = new Object();
    public Object[] A01;
    public final C4Iy A02;
    public final int[] A04;
    public volatile boolean A06 = true;
    public final ThreadLocal A03 = new ThreadLocal();
    public int A00 = 0;
    public volatile InterfaceC83684Dw A05 = new C61893Bc(this, 1);

    public C58512xk(C4Iy c4Iy, int[] iArr) {
        this.A02 = c4Iy.DJm();
        this.A04 = iArr;
        this.A01 = new Object[iArr.length];
    }

    public int[] A01() {
        return this.A04;
    }

    public InterfaceC83684Dw A02(int i) {
        return this.A05;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            T next = it.next();
            if (obj == null) {
                if (next == null) {
                    return true;
                }
            } else if (obj.equals(next)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new Iterator() { // from class: X.2yG
            public final AtomicInteger A00 = new AtomicInteger(0);

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.A00.get() < C58512xk.this.size();
            }

            /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:31:0x0077
                	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
                	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
                	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
                	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
                */
            @Override // java.util.Iterator
            public java.lang.Object next() {
                /*
                    r9 = this;
                    java.lang.String r8 = "Exception thrown while injecting bindingId "
                    X.2xk r7 = X.C58512xk.this
                    java.util.concurrent.atomic.AtomicInteger r0 = r9.A00
                    int r6 = r0.getAndIncrement()
                    int r0 = r7.size()
                    if (r6 >= r0) goto La4
                    java.lang.Object[] r5 = r7.A01
                    monitor-enter(r5)
                    int r1 = r7.A00     // Catch: java.lang.Throwable -> La1
                    if (r6 < r1) goto L7a
                    java.lang.Object r0 = X.C58512xk.A07     // Catch: java.lang.Throwable -> La1
                    r5[r6] = r0     // Catch: java.lang.Throwable -> La1
                    int r0 = r1 + 1
                    r7.A00 = r0     // Catch: java.lang.Throwable -> La1
                    java.lang.ThreadLocal r4 = r7.A03     // Catch: java.lang.Throwable -> La1
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> La1
                    r4.set(r0)     // Catch: java.lang.Throwable -> La1
                    monitor-exit(r5)     // Catch: java.lang.Throwable -> La1
                    r3 = 0
                    X.4Dw r1 = r7.A02(r6)     // Catch: java.lang.Throwable -> L42 java.lang.IllegalArgumentException -> L44
                    int[] r0 = r7.A04     // Catch: java.lang.Throwable -> L42 java.lang.IllegalArgumentException -> L44
                    r0 = r0[r6]     // Catch: java.lang.Throwable -> L42 java.lang.IllegalArgumentException -> L44
                    java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L42 java.lang.IllegalArgumentException -> L44
                    monitor-enter(r5)
                    r4.set(r3)     // Catch: java.lang.Throwable -> L3f
                    r5[r6] = r1     // Catch: java.lang.Throwable -> L3f
                    r5.notifyAll()     // Catch: java.lang.Throwable -> L3f
                    monitor-exit(r5)     // Catch: java.lang.Throwable -> L3f
                    return r1
                L3f:
                    r0 = move-exception
                    monitor-exit(r5)     // Catch: java.lang.Throwable -> L3f
                    throw r0
                L42:
                    r2 = move-exception
                    goto L5d
                L44:
                    r2 = move-exception
                    java.lang.String r1 = "Invalid binding id %d"
                    int[] r0 = r7.A04     // Catch: java.lang.Throwable -> L6b
                    r0 = r0[r6]     // Catch: java.lang.Throwable -> L6b
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L6b
                    java.lang.Object[] r0 = new java.lang.Object[]{r0}     // Catch: java.lang.Throwable -> L6b
                    java.lang.String r0 = java.lang.String.format(r1, r0)     // Catch: java.lang.Throwable -> L6b
                    java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L6b
                    r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L6b
                    goto L6a
                L5d:
                    int[] r0 = r7.A04     // Catch: java.lang.Throwable -> L6b
                    r0 = r0[r6]     // Catch: java.lang.Throwable -> L6b
                    java.lang.String r0 = X.C0PJ.A0V(r8, r0)     // Catch: java.lang.Throwable -> L6b
                    X.47i r1 = new X.47i     // Catch: java.lang.Throwable -> L6b
                    r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L6b
                L6a:
                    throw r1     // Catch: java.lang.Throwable -> L6b
                L6b:
                    r0 = move-exception
                    monitor-enter(r5)
                    r4.set(r3)     // Catch: java.lang.Throwable -> L77
                    r5[r6] = r3     // Catch: java.lang.Throwable -> L77
                    r5.notifyAll()     // Catch: java.lang.Throwable -> L77
                L75:
                    monitor-exit(r5)     // Catch: java.lang.Throwable -> L77
                    goto L79
                L77:
                    r0 = move-exception
                    goto L75
                L79:
                    throw r0
                L7a:
                    r1 = r5[r6]     // Catch: java.lang.Throwable -> La1
                    java.lang.Object r0 = X.C58512xk.A07     // Catch: java.lang.Throwable -> La1
                    if (r1 != r0) goto L9f
                    java.lang.ThreadLocal r0 = r7.A03     // Catch: java.lang.Throwable -> La1
                    java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> La1
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> La1
                    if (r1 == r0) goto L90
                    r5.wait()     // Catch: java.lang.InterruptedException -> L8e java.lang.Throwable -> La1
                    goto L7a
                L8e:
                    r0 = move-exception
                    goto L97
                L90:
                    java.lang.String r0 = "Circular dependency detected while injecting an ultralight set."
                    java.lang.IllegalStateException r0 = X.AnonymousClass001.A0R(r0)     // Catch: java.lang.Throwable -> La1
                    goto L9e
                L97:
                    X.AnonymousClass001.A1D()     // Catch: java.lang.Throwable -> La1
                    java.lang.RuntimeException r0 = X.AnonymousClass001.A0Z(r0)     // Catch: java.lang.Throwable -> La1
                L9e:
                    throw r0     // Catch: java.lang.Throwable -> La1
                L9f:
                    monitor-exit(r5)     // Catch: java.lang.Throwable -> La1
                    return r1
                La1:
                    r0 = move-exception
                    monitor-exit(r5)     // Catch: java.lang.Throwable -> La1
                    throw r0
                La4:
                    java.util.NoSuchElementException r0 = X.AbstractC213519w.A15()
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C58802yG.next():java.lang.Object");
            }

            @Override // java.util.Iterator
            public void remove() {
                throw AnonymousClass001.A0z();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A01.length;
    }
}
