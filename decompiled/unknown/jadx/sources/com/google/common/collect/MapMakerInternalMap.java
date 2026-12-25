package com.google.common.collect;

import X.AbstractC213519w;
import X.AbstractConcurrentMapC73048ZdR;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass297;
import X.C4Jy;
import X.C4M7;
import X.C59632zo;
import X.C71969Yrr;
import X.C78247bRI;
import X.C78249bRK;
import X.C79944buJ;
import X.InterfaceC59662zv;
import X.InterfaceC80731c91;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Equivalence;
import com.google.common.base.Preconditions;
import com.google.common.collect.MapMakerInternalMap;
import com.google.common.collect.MapMakerInternalMap.Segment;
import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class MapMakerInternalMap<K, V, E extends InterfaceC59662zv<K, V, E>, S extends Segment<K, V, E, S>> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable {
    public static final InterfaceC80731c91 A07 = new InterfaceC80731c91() { // from class: X.2zq
        @Override // X.InterfaceC80731c91
        public /* bridge */ /* synthetic */ InterfaceC80731c91 AgX(InterfaceC59662zv queue, ReferenceQueue entry) {
            return this;
        }

        @Override // X.InterfaceC80731c91
        public /* bridge */ /* synthetic */ InterfaceC59662zv BpW() {
            return null;
        }

        @Override // X.InterfaceC80731c91
        public void clear() {
        }

        @Override // X.InterfaceC80731c91
        public Object get() {
            return null;
        }
    };
    public static final long serialVersionUID = 5;
    public transient Collection A00;
    public transient Set A01;
    public transient Set A02;
    public final transient int A03;
    public final transient int A04;
    public final transient C4Jy A05;
    public final transient Segment[] A06;
    public final int concurrencyLevel;
    public final Equivalence keyEquivalence;

    /* loaded from: classes14.dex */
    public abstract class AbstractSerializationProxy<K, V> extends AbstractConcurrentMapC73048ZdR<K, V> implements Serializable {
        public static final long serialVersionUID = 3;
        public transient ConcurrentMap A00;
        public int concurrencyLevel;
        public Equivalence keyEquivalence;
        public Strength keyStrength;
        public Equivalence valueEquivalence;
        public Strength valueStrength;
    }

    public abstract class Segment extends ReentrantLock {
        public volatile int count;
        public final MapMakerInternalMap map;
        public int modCount;
        public final AtomicInteger readCount = new AtomicInteger();
        public volatile AtomicReferenceArray table;
        public int threshold;

        public Segment(MapMakerInternalMap map, int initialCapacity) {
            this.map = map;
            AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(initialCapacity);
            this.threshold = (atomicReferenceArray.length() * 3) / 4;
            this.table = atomicReferenceArray;
        }

        public static InterfaceC59662zv A00(InterfaceC59662zv interfaceC59662zv, InterfaceC59662zv interfaceC59662zv2, Segment segment) {
            int i = segment.count;
            InterfaceC59662zv CfU = interfaceC59662zv2.CfU();
            while (interfaceC59662zv != interfaceC59662zv2) {
                InterfaceC59662zv AgT = segment.map.A05.AgT(interfaceC59662zv, CfU, segment);
                if (AgT != null) {
                    CfU = AgT;
                } else {
                    i--;
                }
                interfaceC59662zv = interfaceC59662zv.CfU();
            }
            segment.count = i;
            return CfU;
        }

        public static void A01(Segment segment) {
            if (segment.tryLock()) {
                try {
                    segment.A06();
                    segment.readCount.set(0);
                } finally {
                    segment.unlock();
                }
            }
        }

        @NeverInline
        public static void A02(Segment segment) {
            if (segment.tryLock()) {
                try {
                    segment.A06();
                } finally {
                    segment.unlock();
                }
            }
        }

        public InterfaceC59662zv A03(Object key, int hash) {
            if (this.count == 0) {
                return null;
            }
            for (InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) this.table.get((r1.length() - 1) & hash); interfaceC59662zv != null; interfaceC59662zv = interfaceC59662zv.CfU()) {
                if (interfaceC59662zv.C5c() == hash) {
                    Object key2 = interfaceC59662zv.getKey();
                    if (key2 == null) {
                        A02(this);
                    } else {
                        Equivalence equivalence = this.map.keyEquivalence;
                        if (key == key2 || equivalence.doEquivalent(key, key2)) {
                            return interfaceC59662zv;
                        }
                    }
                }
            }
            return null;
        }

        public Object A04(int key, Object hash, Object value, boolean onlyIfAbsent) {
            lock();
            try {
                A01(this);
                int i = this.count + 1;
                if (i > this.threshold) {
                    AtomicReferenceArray atomicReferenceArray = this.table;
                    int length = atomicReferenceArray.length();
                    if (length < 1073741824) {
                        int i2 = this.count;
                        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
                        this.threshold = (atomicReferenceArray2.length() * 3) / 4;
                        int length2 = atomicReferenceArray2.length() - 1;
                        for (int i3 = 0; i3 < length; i3++) {
                            InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(i3);
                            if (interfaceC59662zv != null) {
                                InterfaceC59662zv CfU = interfaceC59662zv.CfU();
                                int C5c = interfaceC59662zv.C5c() & length2;
                                if (CfU == null) {
                                    atomicReferenceArray2.set(C5c, interfaceC59662zv);
                                } else {
                                    InterfaceC59662zv interfaceC59662zv2 = interfaceC59662zv;
                                    do {
                                        int C5c2 = CfU.C5c() & length2;
                                        if (C5c2 != C5c) {
                                            interfaceC59662zv2 = CfU;
                                            C5c = C5c2;
                                        }
                                        CfU = CfU.CfU();
                                    } while (CfU != null);
                                    atomicReferenceArray2.set(C5c, interfaceC59662zv2);
                                    while (interfaceC59662zv != interfaceC59662zv2) {
                                        int C5c3 = interfaceC59662zv.C5c() & length2;
                                        InterfaceC59662zv AgT = this.map.A05.AgT(interfaceC59662zv, (InterfaceC59662zv) atomicReferenceArray2.get(C5c3), this);
                                        if (AgT != null) {
                                            atomicReferenceArray2.set(C5c3, AgT);
                                        } else {
                                            i2--;
                                        }
                                        interfaceC59662zv = interfaceC59662zv.CfU();
                                    }
                                }
                            }
                        }
                        this.table = atomicReferenceArray2;
                        this.count = i2;
                    }
                    i = this.count + 1;
                }
                AtomicReferenceArray atomicReferenceArray3 = this.table;
                int length3 = (atomicReferenceArray3.length() - 1) & key;
                InterfaceC59662zv interfaceC59662zv3 = (InterfaceC59662zv) atomicReferenceArray3.get(length3);
                InterfaceC59662zv interfaceC59662zv4 = interfaceC59662zv3;
                while (true) {
                    if (interfaceC59662zv4 == null) {
                        this.modCount++;
                        InterfaceC59662zv Epx = this.map.A05.Epx(interfaceC59662zv3, this, hash, key);
                        this.map.A05.GXH(Epx, this, value);
                        atomicReferenceArray3.set(length3, Epx);
                        this.count = i;
                        break;
                    }
                    Object key2 = interfaceC59662zv4.getKey();
                    if (interfaceC59662zv4.C5c() == key && key2 != null && this.map.keyEquivalence.equivalent(hash, key2)) {
                        Object value2 = interfaceC59662zv4.getValue();
                        if (value2 != null) {
                            if (!onlyIfAbsent) {
                                this.modCount++;
                                this.map.A05.GXH(interfaceC59662zv4, this, value);
                            }
                            return value2;
                        }
                        this.modCount++;
                        this.map.A05.GXH(interfaceC59662zv4, this, value);
                        this.count = this.count;
                    } else {
                        interfaceC59662zv4 = interfaceC59662zv4.CfU();
                    }
                }
                return null;
            } finally {
                unlock();
            }
        }

        public void A05() {
            if (this instanceof WeakKeyStrongValueSegment) {
                while (((WeakKeyStrongValueSegment) this).queueForKeys.poll() != null) {
                }
            }
        }

        public void A06() {
        }

        public void A07() {
            if ((this.readCount.incrementAndGet() & 63) == 0) {
                A01(this);
            }
        }

        public void A08(ReferenceQueue keyReferenceQueue) {
            int i = 0;
            do {
                Object poll = keyReferenceQueue.poll();
                if (poll == null) {
                    return;
                }
                InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) poll;
                MapMakerInternalMap mapMakerInternalMap = this.map;
                int C5c = interfaceC59662zv.C5c();
                Segment segment = mapMakerInternalMap.A06[(C5c >>> mapMakerInternalMap.A04) & mapMakerInternalMap.A03];
                segment.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = segment.table;
                    int length = C5c & (atomicReferenceArray.length() - 1);
                    InterfaceC59662zv interfaceC59662zv2 = (InterfaceC59662zv) atomicReferenceArray.get(length);
                    InterfaceC59662zv interfaceC59662zv3 = interfaceC59662zv2;
                    while (true) {
                        if (interfaceC59662zv3 == null) {
                            break;
                        }
                        if (interfaceC59662zv3 == interfaceC59662zv) {
                            segment.modCount++;
                            InterfaceC59662zv A00 = A00(interfaceC59662zv2, interfaceC59662zv3, segment);
                            int i2 = segment.count - 1;
                            atomicReferenceArray.set(length, A00);
                            segment.count = i2;
                            break;
                        }
                        interfaceC59662zv3 = interfaceC59662zv3.CfU();
                    }
                    segment.unlock();
                    i++;
                } catch (Throwable th) {
                    segment.unlock();
                    throw th;
                }
            } while (i != 16);
        }

        public void A09(ReferenceQueue valueReferenceQueue) {
            int i = 0;
            do {
                Object poll = valueReferenceQueue.poll();
                if (poll == null) {
                    return;
                }
                InterfaceC80731c91 interfaceC80731c91 = (InterfaceC80731c91) poll;
                MapMakerInternalMap mapMakerInternalMap = this.map;
                InterfaceC59662zv BpW = interfaceC80731c91.BpW();
                int C5c = BpW.C5c();
                Segment segment = mapMakerInternalMap.A06[(C5c >>> mapMakerInternalMap.A04) & mapMakerInternalMap.A03];
                Object key = BpW.getKey();
                segment.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = segment.table;
                    int length = (atomicReferenceArray.length() - 1) & C5c;
                    InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(length);
                    InterfaceC59662zv interfaceC59662zv2 = interfaceC59662zv;
                    while (true) {
                        if (interfaceC59662zv2 == null) {
                            break;
                        }
                        Object key2 = interfaceC59662zv2.getKey();
                        if (interfaceC59662zv2.C5c() != C5c || key2 == null || !segment.map.keyEquivalence.equivalent(key, key2)) {
                            interfaceC59662zv2 = interfaceC59662zv2.CfU();
                        } else if (((C4M7) interfaceC59662zv2).Drc() == interfaceC80731c91) {
                            segment.modCount++;
                            InterfaceC59662zv A00 = A00(interfaceC59662zv, interfaceC59662zv2, segment);
                            int i2 = segment.count - 1;
                            atomicReferenceArray.set(length, A00);
                            segment.count = i2;
                        }
                    }
                    segment.unlock();
                    i++;
                } catch (Throwable th) {
                    segment.unlock();
                    throw th;
                }
            } while (i != 16);
        }
    }

    /* loaded from: classes14.dex */
    public final class SerializationProxy<K, V> extends AbstractSerializationProxy<K, V> {
        public static final long serialVersionUID = 3;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0037 A[LOOP:0: B:10:0x0030->B:12:0x0037, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:13:0x0036 A[SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private void readObject(ObjectInputStream in) {
            C4Jy c4Jy;
            Object readObject;
            in.defaultReadObject();
            int readInt = in.readInt();
            Preconditions.checkArgument(readInt >= 0);
            Strength strength = this.keyStrength;
            strength.getClass();
            Strength strength2 = Strength.A00;
            Strength strength3 = this.valueStrength;
            strength3.getClass();
            Equivalence equivalence = this.keyEquivalence;
            equivalence.getClass();
            int i = this.concurrencyLevel;
            if (i <= 0) {
                throw AbstractC213519w.A0e();
            }
            if (strength == strength2) {
                if (strength3 == strength2) {
                    c4Jy = C78247bRI.A00;
                } else if (strength3 == Strength.A01) {
                    c4Jy = C71969Yrr.A00;
                }
                this.A00 = new MapMakerInternalMap(equivalence, c4Jy, strength, i, readInt);
                while (true) {
                    readObject = in.readObject();
                    if (readObject != null) {
                        return;
                    } else {
                        this.A00.put(readObject, in.readObject());
                    }
                }
            }
            Strength strength4 = Strength.A01;
            if (strength == strength4) {
                if (strength3 == strength2) {
                    c4Jy = C59632zo.A00;
                } else if (strength3 == strength4) {
                    c4Jy = C78249bRK.A00;
                }
                this.A00 = new MapMakerInternalMap(equivalence, c4Jy, strength, i, readInt);
                while (true) {
                    readObject = in.readObject();
                    if (readObject != null) {
                    }
                    this.A00.put(readObject, in.readObject());
                }
            }
            throw new AssertionError();
        }

        private Object readResolve() {
            return this.A00;
        }

        private void writeObject(ObjectOutputStream out) {
            out.defaultWriteObject();
            out.writeInt(this.A00.size());
            Iterator A19 = AnonymousClass001.A19(this.A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                out.writeObject(A1B.getKey());
                out.writeObject(A1B.getValue());
            }
            out.writeObject(null);
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public abstract class Strength {
        public static final Strength A00 = new Strength() { // from class: com.google.common.collect.MapMakerInternalMap.Strength.1
        };
        public static final Strength A01 = new Strength() { // from class: com.google.common.collect.MapMakerInternalMap.Strength.2
            @Override // com.google.common.collect.MapMakerInternalMap.Strength
            public Equivalence A00() {
                return Equivalence.Identity.INSTANCE;
            }
        };

        public Strength(String $enum$name, int $enum$ordinal) {
        }

        public Equivalence A00() {
            return Equivalence.Equals.INSTANCE;
        }
    }

    /* loaded from: classes14.dex */
    public final class StrongKeyStrongValueSegment extends Segment {
    }

    /* loaded from: classes14.dex */
    public final class StrongKeyWeakValueSegment extends Segment {
        public ReferenceQueue queueForValues;

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A05() {
            while (this.queueForValues.poll() != null) {
            }
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A06() {
            A09(this.queueForValues);
        }
    }

    /* loaded from: classes14.dex */
    public final class WeakKeyDummyValueSegment extends Segment {
        public ReferenceQueue queueForKeys;

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A05() {
            while (this.queueForKeys.poll() != null) {
            }
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A06() {
            A08(this.queueForKeys);
        }
    }

    public final class WeakKeyStrongValueSegment extends Segment {
        public final ReferenceQueue queueForKeys;

        public WeakKeyStrongValueSegment(MapMakerInternalMap map, int initialCapacity) {
            super(map, initialCapacity);
            this.queueForKeys = new ReferenceQueue();
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A06() {
            A08(this.queueForKeys);
        }
    }

    /* loaded from: classes14.dex */
    public final class WeakKeyWeakValueSegment extends Segment {
        public ReferenceQueue queueForKeys;
        public ReferenceQueue queueForValues;

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A05() {
            while (this.queueForKeys.poll() != null) {
            }
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void A06() {
            A08(this.queueForKeys);
            A09(this.queueForValues);
        }
    }

    public MapMakerInternalMap(Equivalence equivalence, C4Jy c4Jy, Strength strength, int i, int i2) {
        int min = Math.min(i == -1 ? 4 : i, 65536);
        this.concurrencyLevel = min;
        this.keyEquivalence = equivalence != null ? equivalence : (strength == null ? Strength.A00 : strength).A00();
        this.A05 = c4Jy;
        int min2 = Math.min(i2 == -1 ? 16 : i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int i3 = 0;
        int i4 = 1;
        int i5 = 1;
        int i6 = 0;
        while (i5 < min) {
            i6++;
            i5 <<= 1;
        }
        this.A04 = 32 - i6;
        this.A03 = i5 - 1;
        this.A06 = new Segment[i5];
        int i7 = min2 / i5;
        while (i4 < (i5 * i7 < min2 ? i7 + 1 : i7)) {
            i4 <<= 1;
        }
        while (true) {
            Segment[] segmentArr = this.A06;
            if (i3 >= segmentArr.length) {
                return;
            }
            segmentArr[i3] = this.A05.Eq7(this, i4);
            i3++;
        }
    }

    public static int A00(MapMakerInternalMap mapMakerInternalMap, Object obj) {
        int doHash = mapMakerInternalMap.keyEquivalence.doHash(obj);
        int i = doHash + ((doHash << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return i5 ^ (i5 >>> 16);
    }

    private void readObject(ObjectInputStream in) {
        throw new InvalidObjectException("Use SerializationProxy");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        Segment[] segmentArr = this.A06;
        int length = segmentArr.length;
        for (int i = 0; i < length; i++) {
            Segment segment = segmentArr[i];
            if (segment.count != 0) {
                segment.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = segment.table;
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        atomicReferenceArray.set(i2, null);
                    }
                    segment.A05();
                    segment.readCount.set(0);
                    segment.modCount++;
                    segment.count = 0;
                } finally {
                    segment.unlock();
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        InterfaceC59662zv A03;
        if (key == null) {
            return false;
        }
        int A00 = A00(this, key);
        Segment segment = this.A06[(A00 >>> this.A04) & this.A03];
        try {
            boolean z = false;
            if (segment.count != 0 && (A03 = segment.A03(key, A00)) != null) {
                if (A03.getValue() != null) {
                    z = true;
                }
            }
            return z;
        } finally {
            segment.A07();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object value) {
        Object value2;
        if (value == null) {
            return false;
        }
        Segment[] segmentArr = this.A06;
        long j = -1;
        int i = 0;
        do {
            long j2 = 0;
            for (Segment segment : segmentArr) {
                AtomicReferenceArray atomicReferenceArray = segment.table;
                for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                    for (InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(i2); interfaceC59662zv != null; interfaceC59662zv = interfaceC59662zv.CfU()) {
                        if (interfaceC59662zv.getKey() == null || (value2 = interfaceC59662zv.getValue()) == null) {
                            Segment.A02(segment);
                        } else if (this.A05.Goe().A00().equivalent(value, value2)) {
                            return true;
                        }
                    }
                }
                j2 += segment.modCount;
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
    public Set entrySet() {
        Set set = this.A01;
        if (set != null) {
            return set;
        }
        AbstractSet<Map.Entry<K, V>> abstractSet = new AbstractSet<Map.Entry<K, V>>() { // from class: X.48N
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                MapMakerInternalMap.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object o) {
                Map.Entry entry;
                Object key;
                MapMakerInternalMap mapMakerInternalMap;
                V v;
                return (o instanceof Map.Entry) && (key = (entry = (Map.Entry) o).getKey()) != null && (v = (mapMakerInternalMap = MapMakerInternalMap.this).get(key)) != null && mapMakerInternalMap.A05.Goe().A00().equivalent(entry.getValue(), v);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean isEmpty() {
                return MapMakerInternalMap.this.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new AbstractC63573Iw() { // from class: X.3Us
                    {
                        super(MapMakerInternalMap.this);
                    }

                    @Override // X.AbstractC63573Iw, java.util.Iterator
                    public /* bridge */ /* synthetic */ Object next() {
                        C99954xW c99954xW = this.A05;
                        if (c99954xW == null) {
                            throw AbstractC213519w.A15();
                        }
                        this.A04 = c99954xW;
                        AbstractC63573Iw.A00(this);
                        return this.A04;
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object o) {
                Map.Entry entry;
                Object key;
                return (o instanceof Map.Entry) && (key = (entry = (Map.Entry) o).getKey()) != null && MapMakerInternalMap.this.remove(key, entry.getValue());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return MapMakerInternalMap.this.size();
            }
        };
        this.A01 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        if (key == null) {
            return null;
        }
        int A00 = A00(this, key);
        Segment segment = this.A06[(A00 >>> this.A04) & this.A03];
        try {
            InterfaceC59662zv A03 = segment.A03(key, A00);
            if (A03 == null) {
                return null;
            }
            Object value = A03.getValue();
            if (value == null) {
                Segment.A02(segment);
            }
            return value;
        } finally {
            segment.A07();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        Segment[] segmentArr = this.A06;
        long j = 0;
        int i = 0;
        while (true) {
            int length = segmentArr.length;
            if (i >= length) {
                if (j != 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            if (segmentArr[i2].count != 0) {
                                break;
                            }
                            j -= segmentArr[i2].modCount;
                            i2++;
                        } else if (j == 0) {
                        }
                    }
                }
                return true;
            }
            if (segmentArr[i].count != 0) {
                break;
            }
            j += segmentArr[i].modCount;
            i++;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set set = this.A02;
        if (set != null) {
            return set;
        }
        AbstractSet<K> abstractSet = new AbstractSet<K>() { // from class: X.1MH
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                MapMakerInternalMap.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object o) {
                return MapMakerInternalMap.this.containsKey(o);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean isEmpty() {
                return MapMakerInternalMap.this.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                final MapMakerInternalMap mapMakerInternalMap = MapMakerInternalMap.this;
                return new AbstractC63573Iw() { // from class: X.5Tm
                    {
                        super(MapMakerInternalMap.this);
                    }

                    @Override // X.AbstractC63573Iw, java.util.Iterator
                    public Object next() {
                        C99954xW c99954xW = this.A05;
                        if (c99954xW == null) {
                            throw AbstractC213519w.A15();
                        }
                        this.A04 = c99954xW;
                        AbstractC63573Iw.A00(this);
                        return getKey();
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object o) {
                return MapMakerInternalMap.this.remove(o) != 0;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return MapMakerInternalMap.this.size();
            }
        };
        this.A02 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object key, Object value) {
        key.getClass();
        value.getClass();
        int doHash = this.keyEquivalence.doHash(key);
        int i = doHash + ((doHash << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        int i6 = i5 ^ (i5 >>> 16);
        return this.A06[(i6 >>> this.A04) & this.A03].A04(i6, key, value, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(Map m) {
        Iterator A19 = AnonymousClass001.A19(m);
        while (A19.hasNext()) {
            AnonymousClass002.A0r(this, AnonymousClass001.A1B(A19));
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object putIfAbsent(Object key, Object value) {
        key.getClass();
        value.getClass();
        int A00 = A00(this, key);
        return this.A06[(A00 >>> this.A04) & this.A03].A04(A00, key, value, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        r2 = r1.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (X.AnonymousClass002.A11(r1.getValue()) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        r4.modCount++;
        r1 = com.google.common.collect.MapMakerInternalMap.Segment.A00(r6, r1, r4);
        r0 = r4.count - 1;
        r5.set(r3, r1);
        r4.count = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006e, code lost:
    
        return r2;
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
        Segment segment = this.A06[(A00 >>> this.A04) & this.A03];
        segment.lock();
        try {
            Segment.A01(segment);
            AtomicReferenceArray atomicReferenceArray = segment.table;
            int length = (atomicReferenceArray.length() - 1) & A00;
            InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(length);
            InterfaceC59662zv interfaceC59662zv2 = interfaceC59662zv;
            while (true) {
                if (interfaceC59662zv2 == null) {
                    break;
                }
                Object key2 = interfaceC59662zv2.getKey();
                if (interfaceC59662zv2.C5c() == A00 && key2 != null && segment.map.keyEquivalence.equivalent(key, key2)) {
                    break;
                }
                interfaceC59662zv2 = interfaceC59662zv2.CfU();
            }
            return null;
        } finally {
            segment.unlock();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object replace(Object key, Object value) {
        key.getClass();
        value.getClass();
        int A00 = A00(this, key);
        Segment segment = this.A06[(A00 >>> this.A04) & this.A03];
        segment.lock();
        try {
            Segment.A01(segment);
            AtomicReferenceArray atomicReferenceArray = segment.table;
            int length = (atomicReferenceArray.length() - 1) & A00;
            InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(length);
            InterfaceC59662zv interfaceC59662zv2 = interfaceC59662zv;
            while (true) {
                if (interfaceC59662zv2 == null) {
                    break;
                }
                Object key2 = interfaceC59662zv2.getKey();
                if (interfaceC59662zv2.C5c() == A00 && key2 != null && segment.map.keyEquivalence.equivalent(key, key2)) {
                    Object value2 = interfaceC59662zv2.getValue();
                    if (value2 != null) {
                        segment.modCount++;
                        segment.map.A05.GXH(interfaceC59662zv2, segment, value);
                        return value2;
                    }
                    if (AnonymousClass002.A11(interfaceC59662zv2.getValue())) {
                        segment.modCount++;
                        InterfaceC59662zv A002 = Segment.A00(interfaceC59662zv, interfaceC59662zv2, segment);
                        int i = segment.count - 1;
                        atomicReferenceArray.set(length, A002);
                        segment.count = i;
                    }
                } else {
                    interfaceC59662zv2 = interfaceC59662zv2.CfU();
                }
            }
            return null;
        } finally {
            segment.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        long j = 0;
        for (int i = 0; i < this.A06.length; i++) {
            j += r5[i].count;
        }
        return AnonymousClass297.A01(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        C79944buJ c79944buJ = new C79944buJ(this);
        this.A00 = c79944buJ;
        return c79944buJ;
    }

    public Object writeReplace() {
        C4Jy c4Jy = this.A05;
        Strength EdC = c4Jy.EdC();
        Strength Goe = c4Jy.Goe();
        Equivalence equivalence = this.keyEquivalence;
        Equivalence A00 = c4Jy.Goe().A00();
        int i = this.concurrencyLevel;
        SerializationProxy serializationProxy = new SerializationProxy();
        serializationProxy.keyStrength = EdC;
        serializationProxy.valueStrength = Goe;
        serializationProxy.keyEquivalence = equivalence;
        serializationProxy.valueEquivalence = A00;
        serializationProxy.concurrencyLevel = i;
        serializationProxy.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serializationProxy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r3.map.A05.Goe().A00().equivalent(r12, r1.getValue()) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        r3.modCount++;
        r1 = com.google.common.collect.MapMakerInternalMap.Segment.A00(r5, r1, r3);
        r0 = r3.count - 1;
        r4.set(r2, r1);
        r3.count = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r1.getValue() != null) goto L21;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean remove(Object key, Object value) {
        boolean z;
        if (key != null && value != null) {
            int A00 = A00(this, key);
            Segment segment = this.A06[(A00 >>> this.A04) & this.A03];
            segment.lock();
            try {
                Segment.A01(segment);
                AtomicReferenceArray atomicReferenceArray = segment.table;
                int length = (atomicReferenceArray.length() - 1) & A00;
                InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(length);
                InterfaceC59662zv interfaceC59662zv2 = interfaceC59662zv;
                while (true) {
                    z = false;
                    if (interfaceC59662zv2 == null) {
                        break;
                    }
                    Object key2 = interfaceC59662zv2.getKey();
                    if (interfaceC59662zv2.C5c() == A00 && key2 != null && segment.map.keyEquivalence.equivalent(key, key2)) {
                        break;
                    }
                    interfaceC59662zv2 = interfaceC59662zv2.CfU();
                }
                return z;
            } finally {
                segment.unlock();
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
            Segment segment = this.A06[(A00 >>> this.A04) & this.A03];
            segment.lock();
            try {
                Segment.A01(segment);
                AtomicReferenceArray atomicReferenceArray = segment.table;
                int length = (atomicReferenceArray.length() - 1) & A00;
                InterfaceC59662zv interfaceC59662zv = (InterfaceC59662zv) atomicReferenceArray.get(length);
                InterfaceC59662zv interfaceC59662zv2 = interfaceC59662zv;
                while (true) {
                    if (interfaceC59662zv2 == null) {
                        break;
                    }
                    Object key2 = interfaceC59662zv2.getKey();
                    if (interfaceC59662zv2.C5c() == A00 && key2 != null && segment.map.keyEquivalence.equivalent(key, key2)) {
                        Object value = interfaceC59662zv2.getValue();
                        if (value == null) {
                            if (interfaceC59662zv2.getValue() == null) {
                                segment.modCount++;
                                InterfaceC59662zv A002 = Segment.A00(interfaceC59662zv, interfaceC59662zv2, segment);
                                int i = segment.count - 1;
                                atomicReferenceArray.set(length, A002);
                                segment.count = i;
                            }
                        } else if (segment.map.A05.Goe().A00().equivalent(oldValue, value)) {
                            segment.modCount++;
                            segment.map.A05.GXH(interfaceC59662zv2, segment, newValue);
                            return true;
                        }
                    } else {
                        interfaceC59662zv2 = interfaceC59662zv2.CfU();
                    }
                }
                return false;
            } finally {
                segment.unlock();
            }
        }
        return false;
    }
}
