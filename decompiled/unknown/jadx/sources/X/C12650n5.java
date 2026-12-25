package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12650n5 extends C11900lo {
    public long A00;
    public C007303y A01;
    public C0IP A02;
    public String A03;
    public List A04;

    @Override // X.C11900lo, X.AbstractC11890ln
    public AbstractC12320mX A0B(C05K c05k) {
        long max;
        String str;
        long j;
        long j2;
        Object[] objArr;
        String str2;
        C12310mW A00;
        AtomicLong atomicLong;
        long j3;
        long min;
        Object[] objArr2;
        String str3;
        C007303y c007303y = this.A01;
        if (c007303y != null && !this.A04.isEmpty()) {
            List list = c05k.A01;
            if (list.isEmpty()) {
                C00C.A03("ResidencyGuidedMlockOpt", "No mapped file for matcher %s, skipping (will retry)", this.A03);
                return null;
            }
            long memlockLimit = MlockNatives.getMemlockLimit(true);
            if (memlockLimit == 4294967295L) {
                memlockLimit = -1;
            }
            if (memlockLimit == -1) {
                max = 2147479552;
            } else {
                if (memlockLimit == -999) {
                    str = "getMemlockLimit failed, skipping RGM";
                } else {
                    long vmLck = MlockNatives.getVmLck();
                    if (vmLck == -1) {
                        str = "getVmLck failed, skipping RGM";
                    } else {
                        max = Math.max(0L, (memlockLimit - (vmLck * 1024)) & (-4096));
                    }
                }
                C00C.A01("ResidencyGuidedMlockOpt", str);
            }
            long j4 = this.A00;
            if (j4 > 0) {
                max = Math.min(max, j4 & (-4096));
            }
            if (max != Long.MIN_VALUE) {
                if (max < OdexSchemeArtXdex.STATE_PGO_NEEDED) {
                    objArr2 = new Object[]{this.A03, Long.valueOf(max)};
                    str3 = "RGM skipped for %s: remaining locked-page budget (%d bytes) < one page";
                } else {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                        C007303y c007303y2 = this.A01;
                        if (c007303y2 != null) {
                            String str4 = A0A.A02;
                            File A0F = AnonymousClass001.A0F(str4);
                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                            Iterator it2 = this.A04.iterator();
                            int i = 0;
                            boolean z = false;
                            int i2 = 0;
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                C12460mm A07 = c007303y2.A07(A0F, A0p, this.A03, str4);
                                if (A07 != null) {
                                    linkedHashSet.add(A0p);
                                    if (!z) {
                                        i2 = A07.A02;
                                        if (i2 <= 0) {
                                            i2 = 4096;
                                        }
                                        z = true;
                                    }
                                    int[] iArr = A07.A05;
                                    for (int i3 : iArr) {
                                        AnonymousClass001.A1M(linkedHashSet2, i3);
                                    }
                                }
                            }
                            if (z && !linkedHashSet2.isEmpty()) {
                                int[] iArr2 = new int[linkedHashSet2.size()];
                                Iterator it3 = linkedHashSet2.iterator();
                                while (it3.hasNext()) {
                                    iArr2[i] = AnonymousClass001.A00(it3.next());
                                    i++;
                                }
                                int i4 = (int) A0A.A01;
                                C12640n4 c12640n4 = new C12640n4();
                                c12640n4.A02 = A0A;
                                c12640n4.A03 = iArr2;
                                c12640n4.A01 = i2;
                                c12640n4.A00 = i4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c12640n4);
                            }
                        }
                    }
                    if (!A11.isEmpty()) {
                        Iterator it4 = linkedHashSet.iterator();
                        while (it4.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(it4);
                            synchronized (c007303y) {
                                try {
                                    C007303y.A02(c007303y, A0p2).put("applying", true);
                                } catch (JSONException unused) {
                                }
                                C007303y.A03(c007303y);
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        try {
                            Iterator it5 = A11.iterator();
                            int i5 = 0;
                            while (it5.hasNext()) {
                                C12640n4 c12640n42 = (C12640n4) it5.next();
                                int i6 = c12640n42.A01;
                                if (max < i6) {
                                    break;
                                }
                                AnonymousClass048 anonymousClass048 = c12640n42.A02;
                                int[] iArr3 = c12640n42.A03;
                                int i7 = c12640n42.A00;
                                List list2 = anonymousClass048.A04;
                                long[] jArr = new long[list2.size()];
                                for (int i8 = 0; i8 < list2.size(); i8++) {
                                    jArr[i8] = ((C05L) list2.get(i8)).A03;
                                }
                                int length = iArr3.length;
                                long j5 = max;
                                int i9 = 0;
                                for (int i10 : iArr3) {
                                    long j6 = i6;
                                    if (j5 < j6) {
                                        break;
                                    }
                                    long j7 = i7 + (i10 * j6);
                                    int binarySearch = Arrays.binarySearch(jArr, j7);
                                    if ((binarySearch >= 0 || (-binarySearch) - 2 >= 0) && binarySearch < list2.size()) {
                                        C05L c05l = (C05L) list2.get(binarySearch);
                                        long j8 = j7 - c05l.A03;
                                        if (j8 >= 0) {
                                            long j9 = c05l.A02;
                                            if (j8 < j9) {
                                                int min2 = (int) Math.min(j6, j9 - j8);
                                                int i11 = (int) (min2 & (-4096));
                                                if (i11 < i6) {
                                                    i11 = min2;
                                                }
                                                int max2 = Math.max(0, i11);
                                                if (max2 > 0) {
                                                    if (max2 <= j5 || (max2 = (int) j5) >= i6) {
                                                        C0IP c0ip = this.A02;
                                                        if (c0ip != null) {
                                                            String str5 = c05l.A05;
                                                            long j10 = max2;
                                                            j2 = j10;
                                                            j = 0;
                                                            if (j10 > 0) {
                                                                C12310mW A002 = C0IP.A00(c0ip, str5);
                                                                if (A002 == null) {
                                                                    while (true) {
                                                                        AtomicLong atomicLong2 = c0ip.A01;
                                                                        long j11 = atomicLong2.get();
                                                                        if (j11 <= 0) {
                                                                            break;
                                                                        }
                                                                        long min3 = Math.min(j2, j11);
                                                                        if (atomicLong2.compareAndSet(j11, j11 - min3)) {
                                                                            j = min3;
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    AtomicLong atomicLong3 = A002.A01;
                                                                    while (true) {
                                                                        long j12 = atomicLong3.get();
                                                                        if (j12 <= 0) {
                                                                            break;
                                                                        }
                                                                        long min4 = Math.min(j2, j12);
                                                                        if (atomicLong3.compareAndSet(j12, j12 - min4)) {
                                                                            if (min4 > 0) {
                                                                                while (true) {
                                                                                    AtomicLong atomicLong4 = c0ip.A01;
                                                                                    long j13 = atomicLong4.get();
                                                                                    if (j13 <= 0) {
                                                                                        break;
                                                                                    }
                                                                                    long min5 = Math.min(min4, j13);
                                                                                    if (atomicLong4.compareAndSet(j13, j13 - min5)) {
                                                                                        j = min5;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                if (j < min4) {
                                                                                    long j14 = min4 - j;
                                                                                    do {
                                                                                        atomicLong = A002.A01;
                                                                                        j3 = atomicLong.get();
                                                                                        min = Math.min(A002.A00, j3 + j14);
                                                                                        if (min <= j3) {
                                                                                            break;
                                                                                        }
                                                                                    } while (!atomicLong.compareAndSet(j3, min));
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            j = max2;
                                                            j2 = j;
                                                        }
                                                        if (j < j2) {
                                                            if (c0ip != null && j > 0) {
                                                                c0ip.A01(c05l.A05, j);
                                                            }
                                                            String str6 = c05l.A05;
                                                            objArr = new Object[]{str6, Long.valueOf((c0ip == null || (A00 = C0IP.A00(c0ip, str6)) == null) ? -1L : A00.A01.get())};
                                                            str2 = "Budget exhausted for %s (per-file remaining=%d); stopping RGM apply for it";
                                                        } else {
                                                            long j15 = c05l.A01 + j8;
                                                            int A003 = AnonymousClass046.A00(j15, j2);
                                                            if (A003 == 0) {
                                                                A112.add(new C05T(j15, j8, max2, c05l.A05));
                                                                if (max2 == Integer.MIN_VALUE) {
                                                                    break;
                                                                }
                                                            } else {
                                                                if (c0ip != null) {
                                                                    c0ip.A01(c05l.A05, j);
                                                                }
                                                                Long valueOf = Long.valueOf(j15);
                                                                Integer valueOf2 = Integer.valueOf(max2);
                                                                if (A003 == 12) {
                                                                    objArr = new Object[]{valueOf, valueOf2};
                                                                    str2 = "mlock2 ENOMEM at 0x%x size=%d, stopping RGM apply";
                                                                } else {
                                                                    C00C.A03("ResidencyGuidedMlockOpt", "mlock2 failed at 0x%x size=%d errno=%d", valueOf, valueOf2, Integer.valueOf(A003));
                                                                    max2 = 0;
                                                                }
                                                            }
                                                            j5 -= max2;
                                                            i9 += max2;
                                                        }
                                                        C00C.A03("ResidencyGuidedMlockOpt", str2, objArr);
                                                        break;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else {
                                                continue;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                max -= i9;
                                i5 += i9;
                                C00C.A03("ResidencyGuidedMlockOpt", "RGM locked %d bytes for %s (%d ranked pages)", Integer.valueOf(i9), anonymousClass048.A02, Integer.valueOf(length));
                            }
                            Iterator it6 = linkedHashSet.iterator();
                            while (it6.hasNext()) {
                                String A0p3 = AnonymousClass001.A0p(it6);
                                synchronized (c007303y) {
                                    try {
                                        C007303y.A02(c007303y, A0p3).put("applying", false);
                                    } catch (JSONException unused2) {
                                    }
                                    C007303y.A03(c007303y);
                                }
                            }
                            C00C.A03("ResidencyGuidedMlockOpt", "RGM locked %d bytes across %d ranges, %d file(s), %d contributing scenario(s) for %s", Integer.valueOf(i5), AnonymousClass001.A0S(A112), AnonymousClass001.A0S(A11), AnonymousClass001.A0S(linkedHashSet), this.A03);
                            A112.isEmpty();
                            return new C05X(A112, i5);
                        } catch (Throwable th) {
                            Iterator it7 = linkedHashSet.iterator();
                            while (it7.hasNext()) {
                                String A0p4 = AnonymousClass001.A0p(it7);
                                synchronized (c007303y) {
                                    try {
                                        C007303y.A02(c007303y, A0p4).put("applying", false);
                                    } catch (JSONException unused3) {
                                    }
                                    C007303y.A03(c007303y);
                                }
                            }
                            throw th;
                        }
                    }
                    objArr2 = new Object[]{this.A03};
                    str3 = "RGM no-op for %s: no trusted profile for any matched file";
                }
                C00C.A03("ResidencyGuidedMlockOpt", str3, objArr2);
            }
        }
        return new C05X(AnonymousClass001.A11(), 0);
    }
}
