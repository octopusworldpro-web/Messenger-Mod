package X;

import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Equivalence;
import com.google.common.base.Supplier;
import com.google.common.base.Ticker;
import com.google.common.cache.LocalCache$Segment;
import com.google.common.collect.RegularImmutableSet;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.AbstractQueue;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.logging.Logger;

/* renamed from: X.1kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ConcurrentMapC31961kz<K, V> extends AbstractMap<K, V> implements ConcurrentMap<K, V> {
    public Collection A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final Equivalence A0A;
    public final Equivalence A0B;
    public final Ticker A0C;
    public final C4CY A0D;
    public final AbstractC71223ic A0E;
    public final EnumC32031l9 A0F;
    public final C1l3 A0G;
    public final C1l3 A0H;
    public final C4GK A0I;
    public final C4CZ A0J;
    public final Queue A0K;
    public final LocalCache$Segment[] A0L;
    public static final Logger A0O = Logger.getLogger(ConcurrentMapC31961kz.class.getName());
    public static final C4KH A0M = new C4KH() { // from class: X.1l1
        @Override // X.C4KH
        public C4KH AgW(InterfaceC84814Kd queue, Object value, ReferenceQueue entry) {
            return this;
        }

        @Override // X.C4KH
        public InterfaceC84814Kd BpV() {
            return null;
        }

        @Override // X.C4KH
        public int DzM() {
            return 0;
        }

        @Override // X.C4KH
        public boolean EMz() {
            return false;
        }

        @Override // X.C4KH
        public boolean EUn() {
            return false;
        }

        @Override // X.C4KH
        public void Eqr(Object newValue) {
        }

        @Override // X.C4KH
        public Object GpX() {
            return null;
        }

        @Override // X.C4KH
        public Object get() {
            return null;
        }
    };
    public static final Queue A0N = new AbstractQueue<Object>() { // from class: X.1l2
        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return RegularImmutableSet.A05.iterator();
        }

        @Override // java.util.Queue
        public boolean offer(Object o) {
            return true;
        }

        @Override // java.util.Queue
        public Object peek() {
            return null;
        }

        @Override // java.util.Queue
        public Object poll() {
            return null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return 0;
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a2, code lost:
    
        if (r17.A06 > 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00bc, code lost:
    
        if (r17.A08 >= 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c8, code lost:
    
        if (r17.A09 > 0) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConcurrentMapC31961kz(C31911ks builder, AbstractC71223ic loader) {
        int i = builder.A00;
        this.A03 = Math.min(i == -1 ? 4 : i, 65536);
        C1l3 c1l3 = builder.A0A;
        C1l3 c1l32 = c1l3;
        C1l3 c1l33 = C1l3.A00;
        c1l3 = c1l3 == null ? c1l33 : c1l3;
        this.A0G = c1l3;
        C1l3 c1l34 = builder.A0B;
        C1l3 c1l35 = c1l34;
        this.A0H = c1l34 == null ? c1l33 : c1l34;
        Equivalence equivalence = builder.A06;
        this.A0A = equivalence != null ? equivalence : (c1l32 == null ? c1l33 : c1l32).A00();
        Equivalence equivalence2 = builder.A07;
        this.A0B = equivalence2 != null ? equivalence2 : (c1l35 == null ? c1l33 : c1l35).A00();
        long j = builder.A02;
        long j2 = 0;
        if (j != 0 && builder.A01 != 0) {
            j2 = builder.A0D == null ? builder.A03 : builder.A04;
        }
        this.A08 = j2;
        C4CZ c4cz = builder.A0D;
        EnumC32011l7 enumC32011l7 = EnumC32011l7.A01;
        this.A0J = c4cz == null ? enumC32011l7 : c4cz;
        long j3 = builder.A01;
        this.A06 = j3 == -1 ? 0L : j3;
        this.A07 = j == -1 ? 0L : j;
        long j4 = builder.A05;
        this.A09 = j4 == -1 ? 0L : j4;
        C4GK c4gk = builder.A0C;
        EnumC32021l8 enumC32021l8 = EnumC32021l8.A01;
        c4gk = c4gk == null ? enumC32021l8 : c4gk;
        this.A0I = c4gk;
        this.A0K = c4gk == enumC32021l8 ? A0N : new ConcurrentLinkedQueue();
        long j5 = this.A07;
        boolean z = j5 > 0 || this.A09 > 0;
        Ticker ticker = builder.A09;
        this.A0C = ticker == null ? z ? Ticker.SYSTEM_TICKER : C31911ks.A0G : ticker;
        char c = this.A06 <= 0 ? (char) 0 : (char) 1;
        boolean z2 = j5 > 0;
        EnumC32031l9[] enumC32031l9Arr = EnumC32031l9.A00;
        this.A0F = EnumC32031l9.A00[(c1l3 == C1l3.A01 ? (char) 4 : (char) 0) | c | (z2 ? (char) 2 : (char) 0)];
        Supplier supplier = builder.A08;
        this.A0D = (C4CY) supplier.get();
        this.A0E = loader;
        int min = Math.min(16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        long j6 = this.A08;
        boolean z3 = false;
        if (j6 >= 0) {
            z3 = true;
            if (this.A0J == enumC32011l7) {
                min = (int) Math.min(min, j2);
            }
        }
        int i2 = 0;
        int i3 = 1;
        int i4 = 1;
        int i5 = 0;
        while (i4 < this.A03 && (!z3 || i4 * 20 <= j6)) {
            i5++;
            i4 <<= 1;
        }
        this.A05 = 32 - i5;
        this.A04 = i4 - 1;
        this.A0L = new LocalCache$Segment[i4];
        int i6 = min / i4;
        while (i3 < (i6 * i4 < min ? i6 + 1 : i6)) {
            i3 <<= 1;
        }
        if (z3) {
            long j7 = i4;
            long j8 = (j6 / j7) + 1;
            long j9 = j6 % j7;
            while (true) {
                LocalCache$Segment[] localCache$SegmentArr = this.A0L;
                if (i2 >= localCache$SegmentArr.length) {
                    return;
                }
                if (i2 == j9) {
                    j8--;
                }
                localCache$SegmentArr[i2] = new LocalCache$Segment((C4CY) supplier.get(), this, i3, j8);
                i2++;
            }
        } else {
            while (true) {
                LocalCache$Segment[] localCache$SegmentArr2 = this.A0L;
                if (i2 >= localCache$SegmentArr2.length) {
                    return;
                }
                localCache$SegmentArr2[i2] = new LocalCache$Segment((C4CY) supplier.get(), this, i3, -1L);
                i2++;
            }
        }
    }

    public static int A00(ConcurrentMapC31961kz concurrentMapC31961kz, Object obj) {
        int doHash = concurrentMapC31961kz.A0A.doHash(obj);
        int i = doHash + ((doHash << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return i5 ^ (i5 >>> 16);
    }

    public Object A01(AbstractC71223ic key, Object loader) {
        C47202bu c47202bu;
        C4KH c4kh;
        boolean z;
        Object A03;
        Object obj;
        loader.getClass();
        int A00 = A00(this, loader);
        LocalCache$Segment localCache$Segment = this.A0L[(A00 >>> this.A05) & this.A04];
        key.getClass();
        try {
            try {
                try {
                    if (localCache$Segment.count != 0) {
                        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) localCache$Segment.table.get((r1.length() - 1) & A00);
                        while (true) {
                            if (interfaceC84814Kd == null) {
                                interfaceC84814Kd = null;
                                break;
                            }
                            if (interfaceC84814Kd.C5c() == A00) {
                                Object key2 = interfaceC84814Kd.getKey();
                                if (key2 == null) {
                                    LocalCache$Segment.A0A(localCache$Segment);
                                } else if (localCache$Segment.map.A0A.equivalent(loader, key2)) {
                                    break;
                                }
                            }
                            interfaceC84814Kd = interfaceC84814Kd.CfT();
                        }
                        if (interfaceC84814Kd != null) {
                            long read = localCache$Segment.map.A0C.read();
                            A03 = localCache$Segment.A0K(interfaceC84814Kd, read);
                            if (A03 != null) {
                                if (localCache$Segment.map.A06 > 0) {
                                    interfaceC84814Kd.GFj(read);
                                }
                                localCache$Segment.recencyQueue.add(interfaceC84814Kd);
                                if (localCache$Segment.map.A09 > 0) {
                                    if (read - interfaceC84814Kd.E0m() > localCache$Segment.map.A09) {
                                        if (!interfaceC84814Kd.Drb().EUn()) {
                                            obj = localCache$Segment.A0J(key, loader, A00, true);
                                            if (obj == null) {
                                            }
                                        }
                                    }
                                }
                                obj = A03;
                            } else {
                                C4KH Drb = interfaceC84814Kd.Drb();
                                if (Drb.EUn()) {
                                    obj = LocalCache$Segment.A04(localCache$Segment, Drb, interfaceC84814Kd, loader);
                                }
                            }
                            return obj;
                        }
                    }
                    long read2 = localCache$Segment.map.A0C.read();
                    LocalCache$Segment.A0B(localCache$Segment, read2);
                    int i = localCache$Segment.count - 1;
                    AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                    int length = A00 & (atomicReferenceArray.length() - 1);
                    InterfaceC84814Kd interfaceC84814Kd2 = (InterfaceC84814Kd) atomicReferenceArray.get(length);
                    InterfaceC84814Kd interfaceC84814Kd3 = interfaceC84814Kd2;
                    while (true) {
                        c47202bu = null;
                        if (interfaceC84814Kd3 == null) {
                            c4kh = null;
                            break;
                        }
                        Object key3 = interfaceC84814Kd3.getKey();
                        if (interfaceC84814Kd3.C5c() == A00 && key3 != null && localCache$Segment.map.A0A.equivalent(loader, key3)) {
                            c4kh = interfaceC84814Kd3.Drb();
                            if (c4kh.EUn()) {
                                z = false;
                            } else {
                                obj = c4kh.get();
                                if (obj == null) {
                                    LocalCache$Segment.A0F(localCache$Segment, EnumC48832fO.A00, key3, obj, c4kh.DzM());
                                } else if (localCache$Segment.map.A02(interfaceC84814Kd3, read2)) {
                                    LocalCache$Segment.A0F(localCache$Segment, EnumC48832fO.A01, key3, obj, c4kh.DzM());
                                } else {
                                    LocalCache$Segment.A0D(localCache$Segment, interfaceC84814Kd3, read2);
                                    localCache$Segment.unlock();
                                    LocalCache$Segment.A09(localCache$Segment);
                                }
                                localCache$Segment.writeQueue.remove(interfaceC84814Kd3);
                                localCache$Segment.accessQueue.remove(interfaceC84814Kd3);
                                localCache$Segment.count = i;
                            }
                        } else {
                            interfaceC84814Kd3 = interfaceC84814Kd3.CfT();
                        }
                    }
                    z = true;
                    if (z) {
                        c47202bu = new C47202bu();
                        if (interfaceC84814Kd3 == null) {
                            interfaceC84814Kd3 = localCache$Segment.map.A0F.A01(localCache$Segment, interfaceC84814Kd2, loader, A00);
                            interfaceC84814Kd3.GXI(c47202bu);
                            atomicReferenceArray.set(length, interfaceC84814Kd3);
                        } else {
                            interfaceC84814Kd3.GXI(c47202bu);
                        }
                    }
                    localCache$Segment.unlock();
                    LocalCache$Segment.A09(localCache$Segment);
                    if (z) {
                        try {
                            synchronized (interfaceC84814Kd3) {
                                A03 = LocalCache$Segment.A03(c47202bu, localCache$Segment, c47202bu.A00(key, loader), loader, A00);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } else {
                        A03 = LocalCache$Segment.A04(localCache$Segment, c4kh, interfaceC84814Kd3, loader);
                    }
                    obj = A03;
                    return obj;
                } catch (Throwable th2) {
                    localCache$Segment.unlock();
                    LocalCache$Segment.A09(localCache$Segment);
                    throw th2;
                }
                localCache$Segment.lock();
            } finally {
                localCache$Segment.A0M();
            }
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause instanceof Error) {
                throw new C3X4((Error) cause);
            }
            if (cause instanceof RuntimeException) {
                throw new AnonymousClass484(cause);
            }
            throw e;
        }
    }

    public boolean A02(InterfaceC84814Kd entry, long now) {
        long j = this.A06;
        if ((j > 0) && now - entry.B11() >= j) {
            return true;
        }
        long j2 = this.A07;
        return j2 > 0 && now - entry.E0m() >= j2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        LocalCache$Segment[] localCache$SegmentArr = this.A0L;
        int length = localCache$SegmentArr.length;
        for (int i = 0; i < length; i++) {
            LocalCache$Segment localCache$Segment = localCache$SegmentArr[i];
            if (localCache$Segment.count != 0) {
                localCache$Segment.lock();
                try {
                    LocalCache$Segment.A0B(localCache$Segment, localCache$Segment.map.A0C.read());
                    AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        for (InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(i2); interfaceC84814Kd != null; interfaceC84814Kd = interfaceC84814Kd.CfT()) {
                            if (interfaceC84814Kd.Drb().EMz()) {
                                Object key = interfaceC84814Kd.getKey();
                                Object obj = interfaceC84814Kd.Drb().get();
                                EnumC48832fO enumC48832fO = (key == null || obj == null) ? EnumC48832fO.A00 : EnumC48832fO.A02;
                                interfaceC84814Kd.C5c();
                                LocalCache$Segment.A0F(localCache$Segment, enumC48832fO, key, obj, interfaceC84814Kd.Drb().DzM());
                            }
                        }
                    }
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        atomicReferenceArray.set(i3, null);
                    }
                    C1l3 c1l3 = localCache$Segment.map.A0G;
                    C1l3 c1l32 = C1l3.A00;
                    if (c1l3 != c1l32) {
                        while (localCache$Segment.keyReferenceQueue.poll() != null) {
                        }
                    }
                    if (localCache$Segment.map.A0H != c1l32) {
                        while (localCache$Segment.valueReferenceQueue.poll() != null) {
                        }
                    }
                    localCache$Segment.writeQueue.clear();
                    localCache$Segment.accessQueue.clear();
                    localCache$Segment.readCount.set(0);
                    localCache$Segment.modCount++;
                    localCache$Segment.count = 0;
                } finally {
                    localCache$Segment.unlock();
                    LocalCache$Segment.A09(localCache$Segment);
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        InterfaceC84814Kd A01;
        if (key == null) {
            return false;
        }
        int doHash = this.A0A.doHash(key);
        int i = doHash + ((doHash << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        int i6 = i5 ^ (i5 >>> 16);
        LocalCache$Segment localCache$Segment = this.A0L[(i6 >>> this.A05) & this.A04];
        try {
            boolean z = false;
            if (localCache$Segment.count != 0 && (A01 = LocalCache$Segment.A01(localCache$Segment, key, i6, localCache$Segment.map.A0C.read())) != null) {
                if (A01.Drb().get() != null) {
                    z = true;
                }
            }
            if ((localCache$Segment.readCount.incrementAndGet() & 63) != 0) {
                return z;
            }
            LocalCache$Segment.A0B(localCache$Segment, localCache$Segment.map.A0C.read());
            LocalCache$Segment.A09(localCache$Segment);
            return z;
        } catch (Throwable th) {
            localCache$Segment.A0M();
            throw th;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object value) {
        if (value == null) {
            return false;
        }
        long read = this.A0C.read();
        LocalCache$Segment[] localCache$SegmentArr = this.A0L;
        long j = -1;
        int i = 0;
        do {
            long j2 = 0;
            for (LocalCache$Segment localCache$Segment : localCache$SegmentArr) {
                AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                    for (InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(i2); interfaceC84814Kd != null; interfaceC84814Kd = interfaceC84814Kd.CfT()) {
                        Object A0K = localCache$Segment.A0K(interfaceC84814Kd, read);
                        if (A0K != null && this.A0B.equivalent(value, A0K)) {
                            return true;
                        }
                    }
                }
                j2 += localCache$Segment.modCount;
            }
            if (j2 == j) {
                return false;
            }
            i++;
            j = j2;
        } while (i < 3);
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        ConcurrentMapC31961kz<K, V>.AbstractCacheSet<Map.Entry<K, V>> abstractCacheSet = new ConcurrentMapC31961kz<K, V>.AbstractCacheSet<Map.Entry<K, V>>() { // from class: X.3Ud
            {
                super(ConcurrentMapC31961kz.this);
            }

            public boolean contains(Object o) {
                Map.Entry entry;
                Object key;
                ConcurrentMapC31961kz concurrentMapC31961kz;
                V v;
                return (o instanceof Map.Entry) && (key = (entry = (Map.Entry) o).getKey()) != null && (v = (concurrentMapC31961kz = ConcurrentMapC31961kz.this).get(key)) != null && concurrentMapC31961kz.A0B.equivalent(entry.getValue(), v);
            }

            public Iterator iterator() {
                return new C73026Zcq(ConcurrentMapC31961kz.this);
            }

            public boolean remove(Object o) {
                Map.Entry entry;
                Object key;
                return (o instanceof Map.Entry) && (key = (entry = (Map.Entry) o).getKey()) != null && ConcurrentMapC31961kz.this.remove(key, entry.getValue());
            }
        };
        this.A01 = abstractCacheSet;
        return abstractCacheSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        if (key == null) {
            return null;
        }
        int doHash = this.A0A.doHash(key);
        int i = doHash + ((doHash << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        int i6 = i5 ^ (i5 >>> 16);
        return this.A0L[(i6 >>> this.A05) & this.A04].A0L(key, i6);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object getOrDefault(Object key, Object defaultValue) {
        V v = get(key);
        return v != null ? v : defaultValue;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        LocalCache$Segment[] localCache$SegmentArr = this.A0L;
        int length = localCache$SegmentArr.length;
        long j = 0;
        int i = 0;
        while (true) {
            if (i >= length) {
                if (j != 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            if (localCache$SegmentArr[i2].count != 0) {
                                break;
                            }
                            j -= r1.modCount;
                            i2++;
                        } else if (j == 0) {
                        }
                    }
                }
                return true;
            }
            if (localCache$SegmentArr[i].count != 0) {
                break;
            }
            j += r1.modCount;
            i++;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        java.util.Set set = this.A02;
        if (set != null) {
            return set;
        }
        ConcurrentMapC31961kz<K, V>.AbstractCacheSet<K> abstractCacheSet = new ConcurrentMapC31961kz<K, V>.AbstractCacheSet<K>() { // from class: X.6N3
            {
                super(ConcurrentMapC31961kz.this);
            }

            public boolean contains(Object o) {
                return ConcurrentMapC31961kz.this.containsKey(o);
            }

            public Iterator iterator() {
                final ConcurrentMapC31961kz concurrentMapC31961kz = ConcurrentMapC31961kz.this;
                return new AbstractC63643Jd() { // from class: X.6N6
                    {
                        super(ConcurrentMapC31961kz.this);
                    }

                    @Override // X.AbstractC63643Jd, java.util.Iterator
                    public Object next() {
                        C6NA c6na = this.A04;
                        if (c6na == null) {
                            throw AbstractC213519w.A15();
                        }
                        this.A03 = c6na;
                        AbstractC63643Jd.A00(this);
                        return this.A03.getKey();
                    }
                };
            }

            public boolean remove(Object o) {
                return ConcurrentMapC31961kz.this.remove(o) != 0;
            }
        };
        this.A02 = abstractCacheSet;
        return abstractCacheSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object key, Object value) {
        key.getClass();
        value.getClass();
        int A00 = A00(this, key);
        return this.A0L[(A00 >>> this.A05) & this.A04].A0I(A00, key, value, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(java.util.Map m) {
        Iterator A19 = AnonymousClass001.A19(m);
        while (A19.hasNext()) {
            AnonymousClass002.A0r(this, AnonymousClass001.A1B(A19));
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object putIfAbsent(Object key, Object value) {
        key.getClass();
        value.getClass();
        int doHash = this.A0A.doHash(key);
        int i = doHash + ((doHash << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        int i6 = i5 ^ (i5 >>> 16);
        return this.A0L[(i6 >>> this.A05) & this.A04].A0I(i6, key, value, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        r6 = r8.Drb();
        r11 = r6.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (r11 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        r9 = X.EnumC48832fO.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        com.google.common.cache.LocalCache$Segment.A08(r5);
        r1 = com.google.common.cache.LocalCache$Segment.A00(r5, r6, r7, r8, r9, r10, r11);
        r0 = r5.count - 1;
        r3.set(r2, r1);
        r5.count = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007b, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r6.EMz() == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        r9 = X.EnumC48832fO.A00;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object remove(Object key) {
        if (key == null) {
            return null;
        }
        int A00 = A00(this, key);
        LocalCache$Segment localCache$Segment = this.A0L[(A00 >>> this.A05) & this.A04];
        localCache$Segment.lock();
        try {
            LocalCache$Segment.A0B(localCache$Segment, localCache$Segment.map.A0C.read());
            AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
            int length = (atomicReferenceArray.length() - 1) & A00;
            InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
            InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
            while (true) {
                if (interfaceC84814Kd2 == null) {
                    break;
                }
                Object key2 = interfaceC84814Kd2.getKey();
                if (interfaceC84814Kd2.C5c() == A00 && key2 != null && localCache$Segment.map.A0A.equivalent(key, key2)) {
                    break;
                }
                interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
            }
            return null;
        } finally {
            localCache$Segment.unlock();
            LocalCache$Segment.A09(localCache$Segment);
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object replace(Object key, Object value) {
        key.getClass();
        value.getClass();
        int A00 = A00(this, key);
        LocalCache$Segment localCache$Segment = this.A0L[(A00 >>> this.A05) & this.A04];
        localCache$Segment.lock();
        try {
            long read = localCache$Segment.map.A0C.read();
            LocalCache$Segment.A0B(localCache$Segment, read);
            AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
            int length = A00 & (atomicReferenceArray.length() - 1);
            InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
            InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
            while (true) {
                if (interfaceC84814Kd2 == null) {
                    break;
                }
                Object key2 = interfaceC84814Kd2.getKey();
                if (interfaceC84814Kd2.C5c() == A00 && key2 != null && localCache$Segment.map.A0A.equivalent(key, key2)) {
                    C4KH Drb = interfaceC84814Kd2.Drb();
                    Object obj = Drb.get();
                    if (obj != null) {
                        LocalCache$Segment.A08(localCache$Segment);
                        LocalCache$Segment.A0F(localCache$Segment, EnumC48832fO.A03, key, obj, Drb.DzM());
                        LocalCache$Segment.A0E(localCache$Segment, interfaceC84814Kd2, value, read);
                        LocalCache$Segment.A0C(localCache$Segment, interfaceC84814Kd2);
                        return obj;
                    }
                    if (Drb.EMz()) {
                        LocalCache$Segment.A08(localCache$Segment);
                        InterfaceC84814Kd A002 = LocalCache$Segment.A00(localCache$Segment, Drb, interfaceC84814Kd, interfaceC84814Kd2, EnumC48832fO.A00, key2, obj);
                        int i = localCache$Segment.count - 1;
                        atomicReferenceArray.set(length, A002);
                        localCache$Segment.count = i;
                    }
                } else {
                    interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
                }
            }
            return null;
        } finally {
            localCache$Segment.unlock();
            LocalCache$Segment.A09(localCache$Segment);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        long j = 0;
        for (int i = 0; i < this.A0L.length; i++) {
            j += Math.max(0, r7[i].count);
        }
        return AnonymousClass297.A01(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        C79943buI c79943buI = new C79943buI(this);
        this.A00 = c79943buI;
        return c79943buI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        r7 = r9.Drb();
        r12 = r7.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r6.map.A0B.equivalent(r15, r12) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
    
        r10 = X.EnumC48832fO.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006e, code lost:
    
        com.google.common.cache.LocalCache$Segment.A08(r6);
        r1 = com.google.common.cache.LocalCache$Segment.A00(r6, r7, r8, r9, r10, r11, r12);
        r0 = r6.count - 1;
        r3.set(r2, r1);
        r6.count = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007f, code lost:
    
        if (r10 == X.EnumC48832fO.A02) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0088, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r12 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if (r7.EMz() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        r10 = X.EnumC48832fO.A00;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean remove(Object key, Object value) {
        if (key != null && value != null) {
            int A00 = A00(this, key);
            LocalCache$Segment localCache$Segment = this.A0L[(A00 >>> this.A05) & this.A04];
            localCache$Segment.lock();
            try {
                LocalCache$Segment.A0B(localCache$Segment, localCache$Segment.map.A0C.read());
                AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                boolean z = true;
                int length = (atomicReferenceArray.length() - 1) & A00;
                InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
                InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
                while (true) {
                    if (interfaceC84814Kd2 == null) {
                        break;
                    }
                    Object key2 = interfaceC84814Kd2.getKey();
                    if (interfaceC84814Kd2.C5c() == A00 && key2 != null && localCache$Segment.map.A0A.equivalent(key, key2)) {
                        break;
                    }
                    interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
                }
                return false;
            } finally {
                localCache$Segment.unlock();
                LocalCache$Segment.A09(localCache$Segment);
            }
        }
        return false;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean replace(Object key, Object oldValue, Object newValue) {
        key.getClass();
        newValue.getClass();
        if (oldValue != null) {
            int A00 = A00(this, key);
            LocalCache$Segment localCache$Segment = this.A0L[(A00 >>> this.A05) & this.A04];
            localCache$Segment.lock();
            try {
                long read = localCache$Segment.map.A0C.read();
                LocalCache$Segment.A0B(localCache$Segment, read);
                AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                int length = (atomicReferenceArray.length() - 1) & A00;
                InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
                InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
                while (true) {
                    if (interfaceC84814Kd2 == null) {
                        break;
                    }
                    Object key2 = interfaceC84814Kd2.getKey();
                    if (interfaceC84814Kd2.C5c() == A00 && key2 != null && localCache$Segment.map.A0A.equivalent(key, key2)) {
                        C4KH Drb = interfaceC84814Kd2.Drb();
                        Object obj = Drb.get();
                        if (obj == null) {
                            if (Drb.EMz()) {
                                LocalCache$Segment.A08(localCache$Segment);
                                InterfaceC84814Kd A002 = LocalCache$Segment.A00(localCache$Segment, Drb, interfaceC84814Kd, interfaceC84814Kd2, EnumC48832fO.A00, key2, obj);
                                int i = localCache$Segment.count - 1;
                                atomicReferenceArray.set(length, A002);
                                localCache$Segment.count = i;
                            }
                        } else {
                            if (localCache$Segment.map.A0B.equivalent(oldValue, obj)) {
                                LocalCache$Segment.A08(localCache$Segment);
                                LocalCache$Segment.A0F(localCache$Segment, EnumC48832fO.A03, key, obj, Drb.DzM());
                                LocalCache$Segment.A0E(localCache$Segment, interfaceC84814Kd2, newValue, read);
                                LocalCache$Segment.A0C(localCache$Segment, interfaceC84814Kd2);
                                return true;
                            }
                            LocalCache$Segment.A0D(localCache$Segment, interfaceC84814Kd2, read);
                        }
                    } else {
                        interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
                    }
                }
                return false;
            } finally {
                localCache$Segment.unlock();
                LocalCache$Segment.A09(localCache$Segment);
            }
        }
        return false;
    }
}
