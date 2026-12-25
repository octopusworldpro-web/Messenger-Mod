package com.facebook.java2js;

import X.AnonymousClass001;
import X.C0PJ;
import X.C67616Wu2;
import X.C67617Wu3;
import X.C71969Yrr;
import com.google.common.collect.MapMakerInternalMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class JSMemoryArena {
    public static final AtomicInteger sArenaCounter;
    public static final ConcurrentMap sArenas;
    public static final AtomicInteger sGlobalArenaCounter;
    public int mArenaId;
    public C67617Wu3 mTable;

    static {
        MapMakerInternalMap.Strength strength = MapMakerInternalMap.Strength.A01;
        sArenas = new MapMakerInternalMap(null, C71969Yrr.A00, null, -1, -1);
        sGlobalArenaCounter = new AtomicInteger(-1);
        sArenaCounter = new AtomicInteger(1);
    }

    public static void unprotect(int i, int i2) {
        boolean z;
        boolean z2;
        JSMemoryArena jSMemoryArena = (JSMemoryArena) AnonymousClass001.A0X(sArenas, i);
        if (jSMemoryArena != null) {
            synchronized (jSMemoryArena) {
                C67617Wu3 c67617Wu3 = jSMemoryArena.mTable;
                C67616Wu2[] c67616Wu2Arr = c67617Wu3.A02;
                int length = c67616Wu2Arr.length;
                C67616Wu2 c67616Wu2 = c67616Wu2Arr[(length - 1) & i2];
                if (c67616Wu2 == null) {
                    throw C0PJ.A05("handle not found: ", i2);
                }
                int i3 = length - 1;
                int i4 = c67616Wu2.A01 & i3;
                int i5 = i3 & c67616Wu2.A00;
                C67616Wu2[] c67616Wu2Arr2 = c67617Wu3.A03;
                C67616Wu2 c67616Wu22 = c67616Wu2Arr2[i4];
                C67616Wu2 c67616Wu23 = null;
                while (true) {
                    z = false;
                    if (c67616Wu22 == null) {
                        z2 = false;
                        break;
                    } else if (c67616Wu22 == c67616Wu2) {
                        if (c67616Wu23 == null) {
                            c67616Wu2Arr2[i4] = c67616Wu22.A02;
                        } else {
                            c67616Wu23.A02 = c67616Wu22.A02;
                        }
                        z2 = true;
                    } else {
                        c67616Wu23 = c67616Wu22;
                        c67616Wu22 = c67616Wu22.A02;
                    }
                }
                if (c67616Wu2Arr[i5] != null) {
                    c67616Wu2Arr[i5] = null;
                    z = true;
                }
                if (!z2 || !z) {
                    throw AnonymousClass001.A0R("hash tables are inconsistent");
                }
                c67617Wu3.A01--;
            }
        }
    }

    public synchronized Object lookup(int i, int i2) {
        C67616Wu2 c67616Wu2;
        int i3 = this.mArenaId;
        if (i != i3) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i3, i, "Retrieving object from incorrect arena. Expected ID: ", ", Actual ID: "));
        }
        c67616Wu2 = this.mTable.A02[(r1.length - 1) & i2];
        if (c67616Wu2 == null) {
            throw C0PJ.A05("handle not found: ", i2);
        }
        return c67616Wu2.A03;
    }

    public synchronized int protect(Object obj) {
        int i;
        C67616Wu2[] c67616Wu2Arr;
        if (obj == null) {
            return -1;
        }
        C67617Wu3 c67617Wu3 = this.mTable;
        C67616Wu2[] c67616Wu2Arr2 = c67617Wu3.A03;
        C67616Wu2[] c67616Wu2Arr3 = c67616Wu2Arr2;
        int length = c67616Wu2Arr2.length;
        int i2 = c67617Wu3.A01;
        if (i2 >= (length / 4) * 3) {
            C67616Wu2[] c67616Wu2Arr4 = c67617Wu3.A02;
            int i3 = length * 2;
            int i4 = i3 - 1;
            c67616Wu2Arr3 = new C67616Wu2[i3];
            c67617Wu3.A03 = c67616Wu2Arr3;
            C67616Wu2[] c67616Wu2Arr5 = new C67616Wu2[i3];
            c67617Wu3.A02 = c67616Wu2Arr5;
            for (C67616Wu2 c67616Wu2 : c67616Wu2Arr2) {
                while (c67616Wu2 != null) {
                    C67616Wu2 c67616Wu22 = c67616Wu2.A02;
                    int i5 = c67616Wu2.A01 & i4;
                    c67616Wu2.A02 = c67616Wu2Arr3[i5];
                    c67616Wu2Arr3[i5] = c67616Wu2;
                    c67616Wu2 = c67616Wu22;
                }
            }
            for (C67616Wu2 c67616Wu23 : c67616Wu2Arr4) {
                if (c67616Wu23 != null) {
                    int i6 = c67616Wu23.A00 & i4;
                    if (c67616Wu2Arr5[i6] != null) {
                        throw AnonymousClass001.A0R("handle collision");
                    }
                    c67616Wu2Arr5[i6] = c67616Wu23;
                }
            }
        }
        int identityHashCode = System.identityHashCode(obj);
        int length2 = c67616Wu2Arr3.length - 1;
        int i7 = identityHashCode & length2;
        C67616Wu2 c67616Wu24 = c67616Wu2Arr3[i7];
        C67616Wu2 c67616Wu25 = c67616Wu24;
        while (true) {
            if (c67616Wu25 == null) {
                int i8 = identityHashCode;
                int i9 = c67617Wu3.A00;
                if (i2 >= i9 + 1) {
                    throw AnonymousClass001.A0R("table is at max size");
                }
                while (true) {
                    int i10 = i8 + 1;
                    i = i8 & i9;
                    c67616Wu2Arr = c67617Wu3.A02;
                    if (c67616Wu2Arr[(c67616Wu2Arr.length - 1) & i] == null) {
                        break;
                    }
                    i8 = i10;
                }
                C67616Wu2 c67616Wu26 = new C67616Wu2();
                c67616Wu26.A03 = obj;
                c67616Wu26.A01 = identityHashCode;
                c67616Wu26.A00 = i;
                c67616Wu26.A02 = c67616Wu24;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67616Wu2Arr3[i7] = c67616Wu26;
                c67616Wu2Arr[length2 & i] = c67616Wu26;
                c67617Wu3.A01 = i2 + 1;
            } else {
                if (c67616Wu25.A03 == obj) {
                    i = c67616Wu25.A00;
                    break;
                }
                c67616Wu25 = c67616Wu25.A02;
            }
        }
        return i;
    }
}
