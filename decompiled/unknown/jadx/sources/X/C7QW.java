package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Random;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7QW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QW extends AbstractC81515cNd {
    public long A00;
    public HashMap A01;
    public List A02;
    public int A03;
    public C81478cN1 A04;
    public HashMap A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final long A0A;
    public final File A0B;
    public final HashMap A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final Handler A0G;
    public final Object A0H;
    public final HashMap A0I;
    public final Random A0J;
    public final java.util.Set A0K;
    public final java.util.Set A0L;
    public final ConcurrentHashMap A0M;
    public final AtomicBoolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public volatile boolean A0R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7QW(Handler handler, C8Ga c8Ga, C144957Oe c144957Oe, File file, ArrayList arrayList, java.util.Set set, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        super(c8Ga, c144957Oe, arrayList, z4, z9);
        java.util.Set set2 = set;
        this.A0H = new Object();
        this.A0N = new AtomicBoolean(false);
        this.A0M = new ConcurrentHashMap();
        this.A0L = Collections.newSetFromMap(new ConcurrentHashMap());
        this.A0P = z4;
        this.A0Q = z5;
        this.A0A = j2;
        this.A0O = z11;
        try {
            C7PY.A01("VPS-SimpleCacheConstructor");
            this.A08 = z2;
            this.A0B = file;
            this.A0C = new HashMap();
            this.A0I = new HashMap();
            this.A0J = new Random();
            this.A07 = z3;
            this.A03 = i;
            this.A09 = z;
            this.A00 = j;
            this.A0G = handler;
            this.A0E = z7;
            this.A0D = z8;
            this.A0F = z10;
            set2 = set == null ? Collections.EMPTY_SET : set2;
            this.A0K = set2;
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                this.A0M.put(AnonymousClass001.A0p(it), new CountDownLatch(1));
            }
            if (!z6) {
                A0L();
            }
        } finally {
            C7PY.A00();
        }
    }

    public static long A00(String str) {
        int lastIndexOf;
        int lastIndexOf2;
        int length = str.length();
        int i = length - 4;
        if (i > 0 && str.endsWith(".exo") && (lastIndexOf2 = (lastIndexOf = str.lastIndexOf(46, length - 5)) + 1) != 0 && str.startsWith("fl", lastIndexOf2)) {
            try {
                long parseLong = Long.parseLong(str.substring(lastIndexOf + 3, i));
                if (parseLong > 0) {
                    return parseLong;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return -1L;
    }

    private C145557Qz A01(C145557Qz c145557Qz) {
        String str = c145557Qz.A06;
        long j = c145557Qz.A04;
        NavigableSet navigableSet = (NavigableSet) super.A01.get(str);
        if (navigableSet != null) {
            C145557Qz c145557Qz2 = (C145557Qz) navigableSet.floor(c145557Qz);
            if (c145557Qz2 != null) {
                long j2 = c145557Qz2.A04;
                if (j2 <= j) {
                    long j3 = c145557Qz2.A03;
                    if (j < j2 + j3) {
                        File file = c145557Qz2.A05;
                        if (file != null) {
                            if (this.A0F) {
                                if (file.length() >= j3) {
                                    return c145557Qz2;
                                }
                            } else if (file.exists()) {
                                return c145557Qz2;
                            }
                        }
                        if (this.A0F && file != null && file.exists()) {
                            G6Z(c145557Qz2);
                            A0Q(c145557Qz2, "file_removed");
                        } else {
                            A05();
                        }
                        return A01(c145557Qz);
                    }
                }
            }
            C145557Qz c145557Qz3 = (C145557Qz) navigableSet.ceiling(c145557Qz);
            if (c145557Qz3 != null) {
                return new C145557Qz(null, str, j, c145557Qz3.A04 - j, -1L, false);
            }
        }
        return new C145557Qz(null, str, j, -1L, -1L, false);
    }

    private synchronized C145557Qz A02(C145557Qz c145557Qz, Integer num) {
        try {
            if (C7PZ.A01) {
                AbstractC08750eT.A01("exo-startReadWriteNonBlocking", -2105123693);
            }
            C145557Qz A01 = A01(c145557Qz);
            if (!A01.A07) {
                HashMap hashMap = this.A0C;
                String str = c145557Qz.A06;
                if (hashMap.containsKey(str)) {
                    return null;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                A01.A01 = elapsedRealtime;
                A01.A08 = elapsedRealtime;
                hashMap.put(str, A01);
                return A01;
            }
            AbstractMap abstractMap = super.A01;
            String str2 = A01.A06;
            NavigableSet navigableSet = (NavigableSet) abstractMap.get(str2);
            if (navigableSet == null || !navigableSet.remove(A01)) {
                C8Ga c8Ga = super.A00;
                int i = (int) A01.A04;
                int i2 = (int) A01.A03;
                c8Ga.F99("startReadWriteNonBlocking", str2, i, i2);
                Iterator it = super.A02.iterator();
                while (it.hasNext()) {
                    ((C8Ga) it.next()).F99("startReadWriteNonBlocking", str2, i, i2);
                }
            }
            C145557Qz c145557Qz2 = A01;
            File file = A01.A05;
            File parentFile = file != null ? file.getParentFile() : null;
            if (!this.A0F || file == null || parentFile == null) {
                long currentTimeMillis = System.currentTimeMillis();
                File parentFile2 = file.getParentFile();
                long j = A01.A04;
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                sb.append(".");
                sb.append(j);
                sb.append(".");
                sb.append(currentTimeMillis);
                sb.append(".v2.exo");
                File file2 = new File(parentFile2, sb.toString());
                file.renameTo(file2);
                c145557Qz2 = new C145557Qz(file2, str2, j, file2.length(), currentTimeMillis, true);
            } else {
                long currentTimeMillis2 = System.currentTimeMillis();
                long j2 = A01.A04;
                long j3 = A01.A03;
                StringBuilder A0w = AnonymousClass001.A0w(str2);
                A0w.append(".");
                A0w.append(j2);
                A0w.append(".");
                A0w.append(currentTimeMillis2);
                A0w.append(".fl");
                A0w.append(j3);
                File A0E = AnonymousClass001.A0E(parentFile, AnonymousClass001.A0k(".exo", A0w));
                if (A0E.getName().getBytes(StandardCharsets.UTF_8).length > 255) {
                    A0E = AbstractC145507Qu.A03(parentFile, str2, j2, currentTimeMillis2, true);
                }
                if (file.renameTo(A0E)) {
                    if (j3 <= 0) {
                        j3 = A0E.length();
                    }
                    c145557Qz2 = new C145557Qz(A0E, str2, j2, j3, currentTimeMillis2, true);
                }
            }
            if (navigableSet != null) {
                navigableSet.add(c145557Qz2);
            }
            List list = (List) super.A03.get(str2);
            if (list != null) {
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    ((C8EX) list.get(size)).FfS(this, A01, c145557Qz2, num);
                }
            }
            super.A00.FfS(this, A01, c145557Qz2, num);
            Iterator it2 = super.A02.iterator();
            while (it2.hasNext()) {
                ((C8EX) it2.next()).FfS(this, A01, c145557Qz2, num);
            }
            return c145557Qz2;
        } finally {
            C7PY.A00();
        }
    }

    private synchronized C81478cN1 A03() {
        C81478cN1 c81478cN1;
        c81478cN1 = this.A04;
        if (c81478cN1 == null) {
            c81478cN1 = new C81478cN1(this.A0B);
            this.A04 = c81478cN1;
        }
        if (!this.A06) {
            try {
                c81478cN1.A01();
            } catch (IOException unused) {
                C15700sj.A0F("SimpleCache", "Failed to initialize content metadata index");
            }
            this.A06 = true;
        }
        return c81478cN1;
    }

    private synchronized WeakReference A04(String str) {
        HashMap hashMap;
        hashMap = this.A01;
        return hashMap == null ? null : (WeakReference) hashMap.get(str);
    }

    private void A05() {
        Iterator A17 = AnonymousClass001.A17(super.A01);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Iterator it = ((NavigableSet) A1B.getValue()).iterator();
            boolean z = true;
            while (it.hasNext()) {
                C145557Qz c145557Qz = (C145557Qz) it.next();
                File file = c145557Qz.A05;
                if (file == null || !file.exists()) {
                    it.remove();
                    if (c145557Qz.A07) {
                        super.A07 -= c145557Qz.A03;
                    }
                    A0P(c145557Qz);
                } else {
                    z = false;
                }
            }
            if (z) {
                if (A0F(AnonymousClass001.A0r(A1B))) {
                    A03().A04(AnonymousClass001.A0r(A1B));
                    A06();
                }
                A17.remove();
            }
        }
    }

    private synchronized void A06() {
        C81478cN1 c81478cN1 = this.A04;
        if (c81478cN1 != null) {
            try {
                c81478cN1.A02();
            } catch (IOException unused) {
                C15700sj.A0F("SimpleCache", "Failed to store content metadata index");
            }
        }
    }

    public static void A07(C145557Qz c145557Qz, C7QW c7qw) {
        AbstractMap abstractMap = ((AbstractC81515cNd) c7qw).A01;
        String str = c145557Qz.A06;
        Collection collection = (Collection) abstractMap.get(str);
        if (collection == null) {
            collection = new TreeSet();
            abstractMap.put(str, collection);
        }
        collection.add(c145557Qz);
        ((AbstractC81515cNd) c7qw).A07 += c145557Qz.A03;
        List list = (List) ((AbstractC81515cNd) c7qw).A03.get(str);
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((C8EX) list.get(size)).FfQ(c7qw, c145557Qz);
                }
            }
        }
        ((AbstractC81515cNd) c7qw).A00.FfQ(c7qw, c145557Qz);
        Iterator it = ((AbstractC81515cNd) c7qw).A02.iterator();
        while (it.hasNext()) {
            ((C8EX) it.next()).FfQ(c7qw, c145557Qz);
        }
    }

    public static void A08(C7QW c7qw) {
        Object obj = c7qw.A0H;
        synchronized (obj) {
            c7qw.A0R = true;
            obj.notifyAll();
        }
    }

    public static void A09(C7QW c7qw) {
        Iterator it = ((AbstractC81515cNd) c7qw).A02.iterator();
        while (it.hasNext()) {
            ((C8Ga) it.next()).ExR();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0042, code lost:
    
        A0A(r11, r5, r13, r14, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        if (r0 != (-1)) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(C7QW c7qw, File file, List list, List list2, boolean z) {
        long length;
        C145557Qz A00;
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            if (!z && listFiles.length == 0) {
                file.delete();
                return;
            }
            boolean A03 = C7P0.A03(EnumC145097Ov.A1u);
            int length2 = listFiles.length;
            for (int i = 0; i < length2; i++) {
                File file2 = listFiles[i];
                String name = file2.getName();
                if ((!z || !c7qw.A0K.contains(name)) && (!A03 || !name.startsWith("cached_content_index.exi"))) {
                    if (c7qw.A0Q) {
                        if (c7qw.A0F) {
                            length = A00(name);
                        }
                        length = file2.length();
                        A00 = AbstractC145507Qu.A00(file2, length);
                        if (A00 != null) {
                            list2.add(file2);
                        } else {
                            list.add(A00);
                        }
                    } else {
                        if (c7qw.A0F) {
                        }
                        length = file2.length();
                        A00 = AbstractC145507Qu.A00(file2, length);
                        if (A00 != null) {
                        }
                    }
                }
            }
        }
    }

    public static void A0B(C7QW c7qw, File file, boolean z) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            if (!z && listFiles.length == 0) {
                file.delete();
                return;
            }
            for (File file2 : listFiles) {
                if (!z || !c7qw.A0K.contains(file2.getName())) {
                    c7qw.A0E(file2, true);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0031, code lost:
    
        A0C(r7, r2, false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0C(C7QW c7qw, File file, boolean z) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            if (!z && listFiles.length == 0) {
                file.delete();
                return;
            }
            int length = listFiles.length;
            for (int i = 0; i < length; i++) {
                File file2 = listFiles[i];
                String name = file2.getName();
                if (!z || !c7qw.A0K.contains(name)) {
                    if (c7qw.A0Q) {
                        c7qw.A0E(file2, true);
                    } else {
                        c7qw.A0E(file2, true);
                    }
                }
            }
        }
    }

    public static void A0D(String str, WeakReference weakReference) {
        String format;
        if (C15700sj.A01.EV0(5)) {
            C159757xE c159757xE = (C159757xE) weakReference.get();
            if (c159757xE == null) {
                format = "gone";
            } else {
                C9rE c9rE = c159757xE.A00;
                String hexString = Integer.toHexString(System.identityHashCode(c9rE));
                Boolean valueOf = Boolean.valueOf(c9rE.A0Z);
                C9r4 c9r4 = c9rE.A0R;
                format = String.format("ds=%s prefetch=%b vid=%s tag=%s closed=%b parked=%b aborted=%b", Arrays.copyOf(new Object[]{hexString, valueOf, c9r4.A09, c9r4.A08, Boolean.valueOf(c9rE.A0i), Boolean.valueOf(c9rE.A0j), AnonymousClass001.A0L()}, 7));
            }
            C15700sj.A0L("SimpleCache", "Ignore expired cache lock when retry %s owner=%s", str, format);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r12.isDirectory() != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r5 != (-1)) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private synchronized boolean A0E(File file, boolean z) {
        long length;
        String name = file.getName();
        Boolean bool = true;
        if (!bool.equals(C7P0.A00.get(EnumC145097Ov.A1u)) || !name.startsWith("cached_content_index.exi")) {
            if (!this.A0Q) {
                if (name.indexOf(46) == -1) {
                    A0B(this, file, false);
                }
                if (z) {
                    if (this.A0F) {
                        length = A00(name);
                    }
                    length = file.length();
                } else {
                    length = file.length();
                }
                C145557Qz A01 = AbstractC145507Qu.A01(file, length, -9223372036854775807L, true, true);
                if (A01 == null) {
                    file.delete();
                    return false;
                }
                A07(A01, this);
            }
        }
        return true;
    }

    public static boolean A0F(String str) {
        return C7P0.A03(EnumC145097Ov.A1u) && str != null && str.startsWith("ig_subtitle_");
    }

    @Override // X.AbstractC81515cNd
    public long A0H(long j, String str, long j2) {
        long j3;
        C145557Qz c145557Qz;
        long j4 = j2;
        if (this.A09 && !this.A0R) {
            return -1L;
        }
        synchronized (this) {
            j3 = 0;
            if (j >= 0 && j2 != 0 && j2 >= -1) {
                if (j2 == -1) {
                    j4 = Long.MAX_VALUE;
                }
                NavigableSet navigableSet = (NavigableSet) super.A01.get(str);
                if (navigableSet != null && (c145557Qz = (C145557Qz) navigableSet.floor(AbstractC145507Qu.A02(str, j))) != null) {
                    long j5 = c145557Qz.A03;
                    long j6 = c145557Qz.A04;
                    long j7 = j5 <= Long.MAX_VALUE - j6 ? j6 + j5 : Long.MAX_VALUE;
                    if (j7 > j) {
                        long j8 = j4 <= Long.MAX_VALUE - j ? j + j4 : Long.MAX_VALUE;
                        if (j7 < j8) {
                            for (C145557Qz c145557Qz2 : navigableSet.tailSet(c145557Qz, false)) {
                                long j9 = c145557Qz2.A04;
                                if (j9 > j7) {
                                    break;
                                }
                                long j10 = c145557Qz2.A03;
                                j7 = Math.max(j7, j10 <= Long.MAX_VALUE - j9 ? j9 + j10 : Long.MAX_VALUE);
                                if (j7 >= j8) {
                                    break;
                                }
                            }
                        }
                        j3 = Math.min(j4, j7 - j);
                    }
                }
            }
        }
        return j3;
    }

    @Override // X.AbstractC81515cNd
    public synchronized long A0I(String str) {
        Long l;
        l = (Long) this.A0I.get(str);
        return l == null ? -1L : l.longValue();
    }

    @Override // X.AbstractC81515cNd
    public File A0J(File file, long j) {
        if (this.A0F && j > 0) {
            C145557Qz A00 = AbstractC145507Qu.A00(file, j);
            File parentFile = file.getParentFile();
            if (A00 != null && parentFile != null) {
                String str = A00.A06;
                long j2 = A00.A04;
                long j3 = A00.A02;
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(".");
                A0w.append(j2);
                A0w.append(".");
                A0w.append(j3);
                A0w.append(".fl");
                A0w.append(j);
                File A0E = AnonymousClass001.A0E(parentFile, AnonymousClass001.A0k(".exo", A0w));
                if (A0E.getName().getBytes(StandardCharsets.UTF_8).length <= 255 && file.renameTo(A0E)) {
                    return A0E;
                }
            }
        }
        return file;
    }

    @Override // X.AbstractC81515cNd
    public synchronized String A0K() {
        StringBuilder A0s;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        A0s = AnonymousClass001.A0s();
        Iterator A18 = AnonymousClass001.A18(this.A0C);
        while (A18.hasNext()) {
            C145557Qz c145557Qz = (C145557Qz) A18.next();
            long j = elapsedRealtime - c145557Qz.A01;
            A0s.append("lockDurationMs:");
            A0s.append(j);
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0s.append("waitCount:");
            A0s.append(c145557Qz.A00);
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0s.append("key:");
            A0s.append(c145557Qz.A06);
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0s.append("position:");
            A0s.append(c145557Qz.A04);
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0s.append("length:");
            A0s.append(c145557Qz.A03);
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0s.append("isCached:");
            A0s.append(c145557Qz.A07);
            A0s.append(HttpRequestMultipart.LINE_FEED);
        }
        return A0s.toString();
    }

    @Override // X.AbstractC81515cNd
    public void A0L() {
        if (this.A0N.compareAndSet(false, true)) {
            Thread thread = new Thread() { // from class: X.7QX
                public static final String __redex_internal_original_name = "SimpleCache$1";

                /* JADX WARN: Finally extract failed */
                /* JADX WARN: Not initialized variable reg: 5, insn: 0x00d6: IPUT (r5 I:java.util.List), (r3 I:X.7QW) A[Catch: all -> 0x00dc, TRY_ENTER] X.7QW.A02 java.util.List, block:B:56:0x00d6 */
                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    List list;
                    C7QW c7qw = C7QW.this;
                    try {
                        try {
                        } catch (Exception e) {
                            C15700sj.A0H("SimpleCache", "Failed to initialize cache directory", e);
                        }
                        if (c7qw.A0E) {
                            try {
                                C7PY.A01("VPS-SimpleCacheInit-LightCache");
                                File file = c7qw.A0B;
                                if (!file.exists()) {
                                    file.mkdirs();
                                }
                                C7QW.A0C(c7qw, file, true);
                                C7QW.A09(c7qw);
                                return;
                            } finally {
                            }
                        }
                        if (!c7qw.A0D) {
                            synchronized (c7qw) {
                                try {
                                    try {
                                        try {
                                            C7PY.A01("VPS-SimpleCacheInit");
                                            File file2 = c7qw.A0B;
                                            if (!file2.exists()) {
                                                file2.mkdirs();
                                            }
                                            C7QW.A0B(c7qw, file2, true);
                                            C7QW.A09(c7qw);
                                        } catch (Exception e2) {
                                            C15700sj.A0H("SimpleCache", "Failed to initialize cache directory", e2);
                                        }
                                    } finally {
                                    }
                                } finally {
                                }
                            }
                            return;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        synchronized (c7qw) {
                            try {
                                try {
                                    c7qw.A02 = A11;
                                    try {
                                        C7PY.A01("VPS-SimpleCacheInit");
                                        File file3 = c7qw.A0B;
                                        if (!file3.exists()) {
                                            file3.mkdirs();
                                        }
                                        ArrayList A112 = AnonymousClass001.A11();
                                        try {
                                            C7PY.A01("VPS-SimpleCacheInit-Scan");
                                            C7QW.A0A(c7qw, file3, A112, A11, true);
                                            C7PY.A00();
                                            try {
                                                C7PY.A01("VPS-SimpleCacheInit-Insert");
                                                Iterator it = A112.iterator();
                                                while (it.hasNext()) {
                                                    C7QW.A07((C145557Qz) it.next(), c7qw);
                                                }
                                                C7PY.A00();
                                                C7QW.A09(c7qw);
                                            } catch (Throwable th) {
                                                C7PY.A00();
                                                throw th;
                                            }
                                        } finally {
                                            C7PY.A00();
                                        }
                                    } finally {
                                    }
                                } catch (Exception e3) {
                                    C15700sj.A0H("SimpleCache", "Failed to initialize cache directory", e3);
                                }
                                c7qw.A02 = null;
                            } catch (Throwable th2) {
                                c7qw.A02 = list;
                                throw th2;
                            }
                        }
                        if (A11.isEmpty()) {
                            return;
                        }
                        try {
                            C7PY.A01("VPS-SimpleCacheInit-DeferredDeletes");
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                ((File) it2.next()).delete();
                            }
                            C7PY.A00();
                        } catch (Throwable th3) {
                            C7PY.A00();
                            throw th3;
                        }
                    } finally {
                    }
                }
            };
            thread.setName("SimpleCache-loadCacheDir");
            thread.start();
        }
    }

    @Override // X.AbstractC81515cNd
    public void A0M() {
        A08(this);
    }

    @Override // X.AbstractC81515cNd
    public void A0N() {
        Object obj = this.A0H;
        synchronized (obj) {
            if (!this.A0R) {
                obj.wait();
            }
        }
    }

    @Override // X.AbstractC81515cNd
    public void A0O(C8Ga c8Ga) {
        if (this.A0P) {
            super.A02.add(c8Ga);
        } else {
            synchronized (this) {
                super.A02.add(c8Ga);
            }
        }
    }

    @Override // X.AbstractC81515cNd
    public void A0P(C145557Qz c145557Qz) {
        List list = (List) super.A03.get(c145557Qz.A06);
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((C8EX) list.get(size)).FfR(this, c145557Qz);
                }
            }
        }
        super.A00.FfR(this, c145557Qz);
        Iterator it = super.A02.iterator();
        while (it.hasNext()) {
            ((C8EX) it.next()).FfR(this, c145557Qz);
        }
    }

    @Override // X.AbstractC81515cNd
    public synchronized void A0R(C159757xE c159757xE, String str) {
        WeakReference A0y = AbstractC213519w.A0y(c159757xE);
        if (this.A0C.containsKey(str)) {
            HashMap hashMap = this.A01;
            if (hashMap == null) {
                hashMap = AnonymousClass001.A14();
                this.A01 = hashMap;
            }
            hashMap.put(str, A0y);
        }
    }

    @Override // X.AbstractC81515cNd
    public synchronized void A0S(C159767xF c159767xF, String str) {
        HashMap hashMap = this.A05;
        if (hashMap == null) {
            hashMap = AnonymousClass001.A14();
            this.A05 = hashMap;
        }
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = AnonymousClass001.A12(1);
            hashMap.put(str, arrayList);
        }
        arrayList.add(c159767xF);
    }

    @Override // X.AbstractC81515cNd
    public synchronized void A0T(C159767xF c159767xF, String str) {
        ArrayList arrayList;
        HashMap hashMap = this.A05;
        if (hashMap != null && (arrayList = (ArrayList) hashMap.get(str)) != null && arrayList.remove(c159767xF) && arrayList.isEmpty()) {
            hashMap.remove(str);
        }
    }

    @Override // X.AbstractC81515cNd
    public synchronized void A0U(String str, long j) {
        this.A0I.put(str, Long.valueOf(j));
    }

    @Override // X.AbstractC81515cNd
    public boolean A0V() {
        return this.A0R;
    }

    @Override // X.AbstractC81515cNd
    public synchronized boolean A0W(C145557Qz c145557Qz) {
        ArrayList arrayList;
        HashMap hashMap = this.A05;
        if (hashMap != null) {
            HashMap hashMap2 = this.A0C;
            String str = c145557Qz.A06;
            if (hashMap2.get(str) == c145557Qz && (arrayList = (ArrayList) hashMap.get(str)) != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (!((C159767xF) arrayList.get(i)).A00.A0k) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC81515cNd
    public synchronized boolean A0Y(File file) {
        return A0E(file, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r3 != (-1)) goto L19;
     */
    @Override // X.AbstractC81515cNd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0Z(File file) {
        long length;
        String name = file.getName();
        if (C7P0.A03(EnumC145097Ov.A1u) && name.startsWith("cached_content_index.exi")) {
            return true;
        }
        if (this.A0Q) {
            if (file.isDirectory()) {
                return false;
            }
        } else if (name.indexOf(46) == -1) {
            return false;
        }
        if (this.A0F) {
            length = A00(name);
        }
        length = file.length();
        C145557Qz A00 = AbstractC145507Qu.A00(file, length);
        if (A00 == null) {
            file.delete();
            return false;
        }
        synchronized (this) {
            if (!file.exists()) {
                return false;
            }
            NavigableSet navigableSet = (NavigableSet) super.A01.get(A00.A06);
            if (navigableSet == null || !navigableSet.contains(A00)) {
                A07(A00, this);
            }
            return true;
        }
    }

    @Override // X.AbstractC81515cNd
    public synchronized boolean A0a(String str) {
        long nanoTime = System.nanoTime() + TimeUnit.MILLISECONDS.toNanos(250L);
        while (this.A0C.containsKey(str)) {
            long nanoTime2 = (nanoTime - System.nanoTime()) / 1000000;
            if (nanoTime2 <= 0) {
                return false;
            }
            wait(nanoTime2);
        }
        return true;
    }

    @Override // X.C8GF
    public synchronized NavigableSet A8c(C8EX c8ex, String str) {
        java.util.Map map = super.A03;
        List list = (List) map.get(str);
        if (list == null) {
            list = new ArrayList();
            map.put(str, list);
        }
        list.add(c8ex);
        return BLt(str);
    }

    @Override // X.C8GF
    public synchronized void A8g(String str) {
        super.A04.add(str);
    }

    @Override // X.C8GF
    public synchronized void ACk(C87159e3k c87159e3k, String str) {
        if (!A0F(str)) {
            throw new C90960fCA();
        }
        A03().A03(c87159e3k, str);
        A06();
    }

    @Override // X.C8GF
    public synchronized void AeK(File file, long j) {
        C145557Qz c145557Qz;
        long A00 = A00(file.getName());
        C145557Qz A002 = A00 != -1 ? AbstractC145507Qu.A00(file, A00) : AbstractC145507Qu.A01(file, 0L, 0L, false, false);
        if (A002 == null) {
            throw new IllegalStateException();
        }
        HashMap hashMap = this.A0C;
        String str = A002.A06;
        if (!hashMap.containsKey(str)) {
            throw new IllegalStateException();
        }
        if (file.exists()) {
            if (j == 0) {
                file.delete();
            } else {
                if (this.A0F) {
                    AbstractMap abstractMap = super.A01;
                    NavigableSet navigableSet = (NavigableSet) abstractMap.get(str);
                    if (navigableSet != null && (c145557Qz = (C145557Qz) navigableSet.floor(A002)) != null && c145557Qz.A04 == A002.A04) {
                        Object obj = A002.A05;
                        File file2 = c145557Qz.A05;
                        if (!obj.equals(file2) || A002.A03 != c145557Qz.A03) {
                            ((Collection) abstractMap.get(str)).remove(c145557Qz);
                            super.A07 -= c145557Qz.A03;
                            if (file2 != null && !file2.equals(obj)) {
                                file2.delete();
                            }
                            A0P(c145557Qz);
                        }
                        notifyAll();
                    }
                }
                A07(A002, this);
                notifyAll();
            }
        }
    }

    @Override // X.C8GF
    public synchronized long BLh() {
        return super.A07;
    }

    @Override // X.C8GF
    public synchronized NavigableSet BLt(String str) {
        NavigableSet navigableSet;
        navigableSet = (NavigableSet) super.A01.get(str);
        return (navigableSet == null || navigableSet.isEmpty()) ? new TreeSet() : new TreeSet((SortedSet) navigableSet);
    }

    @Override // X.C8GF
    public synchronized C87226e4z BXW(String str) {
        C86711dul c86711dul;
        if (!A0F(str)) {
            throw new C90960fCA();
        }
        c86711dul = (C86711dul) A03().A03.get(str);
        return c86711dul != null ? c86711dul.A00 : C87226e4z.A02;
    }

    @Override // X.C8GF
    public synchronized java.util.Set CIB() {
        return new HashSet(super.A01.keySet());
    }

    @Override // X.C8GF
    public synchronized boolean EOo(String str, long j, long j2) {
        C145557Qz c145557Qz;
        NavigableSet navigableSet = (NavigableSet) super.A01.get(str);
        if (navigableSet != null && (c145557Qz = (C145557Qz) navigableSet.floor(AbstractC145507Qu.A02(str, j))) != null) {
            long j3 = c145557Qz.A04 + c145557Qz.A03;
            if (j3 > j) {
                long j4 = j + j2;
                if (j3 < j4) {
                    for (C145557Qz c145557Qz2 : navigableSet.tailSet(c145557Qz, false)) {
                        long j5 = c145557Qz2.A04;
                        if (j5 > j3) {
                            break;
                        }
                        j3 = Math.max(j3, j5 + c145557Qz2.A03);
                        if (j3 >= j4) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.C8GF
    public boolean EOr(String str, long j, long j2) {
        if (!this.A09 || this.A0R) {
            return EOo(str, j, j2);
        }
        return false;
    }

    @Override // X.C8GF
    public boolean EUv(String str) {
        return super.A04.contains(str);
    }

    @Override // X.C8GF
    public synchronized void G3K(C145557Qz c145557Qz) {
        HashMap hashMap = this.A0C;
        String str = c145557Qz.A06;
        if (c145557Qz != hashMap.remove(str)) {
            C9rK.A05(false);
            throw C0PS.createAndThrow();
        }
        HashMap hashMap2 = this.A01;
        if (hashMap2 != null) {
            hashMap2.remove(str);
        }
        notifyAll();
    }

    @Override // X.C8GF
    public synchronized void G5s(C8EX c8ex, String str) {
        java.util.Map map = super.A03;
        List list = (List) map.get(str);
        if (list != null) {
            list.remove(c8ex);
            if (list.isEmpty()) {
                map.remove(str);
            }
        }
    }

    @Override // X.C8GF
    public synchronized void G6S(String str) {
        Iterator it = BLt(str).iterator();
        while (it.hasNext()) {
            G6Z((C145557Qz) it.next());
        }
        if (A0F(str)) {
            A03().A04(str);
            A06();
        }
    }

    @Override // X.C8GF
    public synchronized void G6Z(C145557Qz c145557Qz) {
        AbstractMap abstractMap = super.A01;
        String str = c145557Qz.A06;
        NavigableSet navigableSet = (NavigableSet) abstractMap.get(str);
        long j = super.A07;
        long j2 = c145557Qz.A03;
        super.A07 = j - j2;
        if (navigableSet == null || !navigableSet.remove(c145557Qz)) {
            super.A00.F99("removeSpan failed", str, (int) c145557Qz.A04, (int) j2);
        }
        File file = c145557Qz.A05;
        if (file != null) {
            List list = this.A02;
            if (list != null) {
                list.add(file);
            } else {
                file.delete();
            }
        }
        if (navigableSet != null && navigableSet.isEmpty()) {
            abstractMap.remove(str);
            super.A04.remove(str);
            this.A0I.remove(str);
            if (A0F(str)) {
                A03().A04(str);
                A06();
            }
        }
        A0P(c145557Qz);
    }

    @Override // X.C8GF
    public synchronized File Ge9(String str, long j, long j2) {
        return GeA(str, j, j2);
    }

    @Override // X.AbstractC81515cNd, X.C8GF
    public synchronized File GeA(String str, long j, long j2) {
        File file;
        if (!this.A0C.containsKey(str)) {
            throw new IllegalStateException();
        }
        File file2 = this.A0B;
        if (!file2.exists()) {
            A05();
            file2.mkdirs();
        }
        super.A00.Ffx(this, str, j, j2);
        Iterator it = super.A02.iterator();
        while (it.hasNext()) {
            ((C8Ga) it.next()).Ffx(this, str, j, j2);
        }
        if (this.A07) {
            file = new File(file2, Integer.toString(this.A0J.nextInt(this.A03)));
            if (!file.exists()) {
                file.mkdir();
            }
        } else {
            file = file2;
        }
        return AbstractC145507Qu.A03(file, str, j, System.currentTimeMillis(), true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0059, code lost:
    
        if (r12 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01ca, code lost:
    
        r0 = -1713836222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0043, code lost:
    
        if (r28 == X.C0PC.A0N) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x004b, code lost:
    
        if (r12 == false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C8GF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized C145557Qz Geh(Integer num, String str, long j, long j2) {
        int i;
        long j3;
        AbstractC02420Ci.A05("SimpleCache.startReadWrite", -666067457);
        try {
            C145557Qz c145557Qz = new C145557Qz(null, str, j, -1L, -1L, false);
            long elapsedRealtime = SystemClock.elapsedRealtime() + j2;
            boolean z = j2 == 0;
            while (true) {
                C145557Qz A02 = A02(c145557Qz, num);
                if (A02 != null) {
                    AbstractC02420Ci.A00(1035293766);
                    return A02;
                }
                if (this.A08 && z) {
                    Integer num2 = C0PC.A00;
                    boolean z2 = num == num2;
                    boolean z3 = this.A0O;
                    boolean z4 = z3;
                    long j4 = this.A0A;
                    if (j4 <= 0 || !z4) {
                        HashMap hashMap = this.A0C;
                        if (z3) {
                            String str2 = c145557Qz.A06;
                            C145557Qz c145557Qz2 = (C145557Qz) hashMap.get(str2);
                            if (c145557Qz2 != null) {
                                long j5 = this.A00;
                                if (j5 > 0 && c145557Qz2.A08 > 0) {
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - c145557Qz2.A08;
                                    if (elapsedRealtime2 > j5) {
                                        WeakReference A04 = A04(str2);
                                        if (A04 != null) {
                                            A0D(str2, A04);
                                        }
                                        i = -1505850944;
                                    } else if (z2) {
                                        j3 = Math.max(1L, (j5 - Math.max(0L, elapsedRealtime2)) + 1);
                                        c145557Qz2.A00++;
                                        if (j3 > 0) {
                                            try {
                                                wait(j3);
                                                c145557Qz2.A00--;
                                            } catch (Throwable th) {
                                                if (c145557Qz2 == null) {
                                                    throw th;
                                                }
                                                c145557Qz2.A00--;
                                                throw th;
                                            }
                                        }
                                    }
                                }
                                j3 = 0;
                                c145557Qz2.A00++;
                                if (j3 > 0) {
                                }
                            }
                            wait();
                            if (c145557Qz2 != null) {
                                c145557Qz2.A00--;
                            }
                        } else {
                            String str3 = c145557Qz.A06;
                            if (hashMap.containsKey(str3)) {
                                C145557Qz c145557Qz3 = (C145557Qz) hashMap.get(str3);
                                long j6 = this.A00;
                                if (j6 <= 0 || num == num2 || num == C0PC.A0N || c145557Qz3.A08 <= 0 || SystemClock.elapsedRealtime() - c145557Qz3.A08 <= j6) {
                                    c145557Qz3.A00++;
                                } else {
                                    WeakReference A042 = A04(str3);
                                    if (A042 != null) {
                                        A0D(str3, A042);
                                    }
                                    i = 1783548035;
                                }
                            }
                            wait();
                            if (hashMap.containsKey(str3)) {
                                C145557Qz c145557Qz4 = (C145557Qz) hashMap.get(str3);
                                c145557Qz4.A00--;
                            }
                        }
                    } else {
                        boolean z5 = z3;
                        HashMap hashMap2 = this.A0C;
                        String str4 = c145557Qz.A06;
                        C145557Qz c145557Qz5 = (C145557Qz) hashMap2.get(str4);
                        if (c145557Qz5 == null) {
                            wait(j4);
                        } else {
                            long j7 = c145557Qz5.A08;
                            if (j7 > 0) {
                                long elapsedRealtime3 = SystemClock.elapsedRealtime() - j7;
                                long j8 = this.A00;
                                if (j8 > 0 && elapsedRealtime3 > j8) {
                                    WeakReference A043 = A04(str4);
                                    if (A043 != null) {
                                        A0D(str4, A043);
                                    }
                                } else {
                                    if (elapsedRealtime3 >= j4) {
                                        C15700sj.A0L("SimpleCache", "Stop waiting for idle cache writer (%dms) %s", Long.valueOf(elapsedRealtime3), str4);
                                        break;
                                    }
                                    j4 -= elapsedRealtime3;
                                    if (z5 && j8 > 0) {
                                        j4 = Math.min(j4, Math.max(1L, (j8 - Math.max(0L, elapsedRealtime3)) + 1));
                                    }
                                }
                            }
                            c145557Qz5.A00++;
                            try {
                                wait(j4);
                                c145557Qz5.A00--;
                            } catch (Throwable th2) {
                                c145557Qz5.A00--;
                                throw th2;
                            }
                        }
                    }
                } else {
                    long elapsedRealtime4 = elapsedRealtime - SystemClock.elapsedRealtime();
                    HashMap hashMap3 = this.A0C;
                    String str5 = c145557Qz.A06;
                    if (hashMap3.containsKey(str5)) {
                        long j9 = ((C145557Qz) hashMap3.get(str5)).A01;
                        if (j9 > 0) {
                            long elapsedRealtime5 = SystemClock.elapsedRealtime() - j9;
                            if (elapsedRealtime5 > j2) {
                                C15700sj.A0F("SimpleCache", C0PJ.A0y("lock expired after ", "ms for span: ", str5, elapsedRealtime4));
                                i = -375496792;
                                break;
                            }
                            elapsedRealtime4 = j2 - elapsedRealtime5;
                        }
                    }
                    if (!z) {
                        if (elapsedRealtime4 <= 0) {
                            i = -436749287;
                            break;
                        }
                    } else {
                        elapsedRealtime4 = 0;
                    }
                    wait(elapsedRealtime4);
                }
            }
            AbstractC02420Ci.A00(i);
            return null;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(330717509);
            throw th3;
        }
    }

    @Override // X.C8GF
    public synchronized C145557Qz Gei(Integer num, String str, long j, long j2) {
        return A02(new C145557Qz(null, str, j, -1L, -1L, false), num);
    }
}
