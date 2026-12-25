package X;

import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146137Uh implements C8F1 {
    public static final C146137Uh A0G = new C146137Uh();
    public int A00;
    public AbstractC146557Wj A02;
    public Boolean A03;
    public IdentityHashMap A04;
    public java.util.Set A05;
    public boolean A06;
    public volatile ExecutorService A0C;
    public volatile java.util.Map A0B = new HashMap();
    public final C146147Ui A09 = new C146147Ui(this);
    public int A01 = 0;
    public volatile long A0A = -1;
    public volatile boolean A0E = false;
    public volatile boolean A0D = false;
    public final java.util.Set A08 = ConcurrentHashMap.newKeySet();
    public final java.util.Set A07 = ConcurrentHashMap.newKeySet();
    public volatile boolean A0F = false;

    private LinkedList A00(String str, boolean z) {
        LinkedList linkedList = null;
        if (str == null) {
            return null;
        }
        synchronized (this) {
            if (this.A06) {
                this.A00++;
            }
            Iterator A19 = AnonymousClass001.A19(this.A0B);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (z == AnonymousClass002.A0v(str.equals(AnonymousClass001.A0r(A1B)) ? 1 : 0)) {
                    java.util.Set set = (java.util.Set) A1B.getValue();
                    if (!set.isEmpty()) {
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                        }
                        linkedList.addAll(set);
                        this.A01 -= set.size();
                    }
                    A19.remove();
                }
            }
        }
        return linkedList;
    }

    public static java.util.Set A01(C146137Uh c146137Uh) {
        java.util.Set set = c146137Uh.A05;
        if (set != null) {
            return set;
        }
        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        c146137Uh.A05 = newSetFromMap;
        return newSetFromMap;
    }

    public static void A02(LinkedList linkedList) {
        if (linkedList != null) {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                InterfaceC23091BaZ interfaceC23091BaZ = (InterfaceC23091BaZ) it.next();
                try {
                    try {
                        interfaceC23091BaZ.stop();
                        interfaceC23091BaZ.release();
                    } catch (Throwable th) {
                        interfaceC23091BaZ.release();
                        throw th;
                    }
                } catch (Exception unused) {
                }
            }
            linkedList.clear();
        }
    }

    private void A03(final LinkedList linkedList, boolean z) {
        if (linkedList == null || linkedList.isEmpty()) {
            return;
        }
        if (!z) {
            A02(linkedList);
            return;
        }
        ExecutorService executorService = this.A0C;
        if (executorService == null) {
            synchronized (this) {
                if (this.A0C == null) {
                    this.A0C = Executors.newSingleThreadExecutor();
                }
                executorService = this.A0C;
            }
        }
        executorService.execute(new Runnable() { // from class: X.JZ4
            public static final String __redex_internal_original_name = "MediaCodecPoolV1$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C146137Uh.A02(linkedList);
            }
        });
    }

    private void A04(InterfaceC23091BaZ interfaceC23091BaZ) {
        IdentityHashMap identityHashMap = this.A04;
        if (identityHashMap == null) {
            identityHashMap = new IdentityHashMap();
            this.A04 = identityHashMap;
        }
        identityHashMap.remove(interfaceC23091BaZ);
        Iterator A18 = AnonymousClass001.A18(identityHashMap);
        long j = -1;
        while (A18.hasNext()) {
            Number number = (Number) A18.next();
            if (j == -1 || number.longValue() < j) {
                j = number.longValue();
            }
        }
        this.A0A = j;
    }

    public static boolean A05(A99 a99, String str) {
        return (str.equals("meta.dav1d.av1.decoder") && a99.A0E) ? false : true;
    }

    public static boolean A06(A99 a99, C146137Uh c146137Uh, boolean z) {
        if (!c146137Uh.A0F && (!a99.A0M || c146137Uh.A0A == -1 || SystemClock.elapsedRealtime() - c146137Uh.A0A <= 5000)) {
            if (z) {
                return a99.A0b;
            }
            if (a99.A0Z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x003c, code lost:
    
        if (1 == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x016f, code lost:
    
        if ((r14 ? r9.A08 : r9.A07).contains(r13) == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0054, code lost:
    
        if ((r14 ? r1.A08 : r1.A07).contains(r13) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00b0, code lost:
    
        if ((r14 ? r1.A08 : r1.A07).contains(r13) != false) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0186 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x01f5 A[Catch: all -> 0x0249, TryCatch #4 {, blocks: (B:144:0x018a, B:146:0x0191, B:150:0x019b, B:151:0x019d, B:154:0x0198, B:158:0x01ad, B:159:0x01aa, B:160:0x01af, B:162:0x01b9, B:167:0x01c7, B:168:0x01c4, B:169:0x01c9, B:172:0x01e1, B:175:0x01eb, B:176:0x01f1, B:178:0x01f5, B:179:0x01f7, B:181:0x0240, B:245:0x01e4, B:249:0x0203, B:250:0x0208, B:251:0x0206, B:254:0x018d, B:255:0x020e, B:257:0x0218, B:259:0x021e, B:261:0x0234, B:262:0x0236, B:263:0x023d), top: B:141:0x0186 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02bc A[Catch: B21 -> 0x02be, TRY_LEAVE, TryCatch #3 {B21 -> 0x02be, blocks: (B:223:0x02b4, B:225:0x02bc), top: B:222:0x02b4 }] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02cb A[Catch: Exception -> 0x02e5, TryCatch #5 {Exception -> 0x02e5, blocks: (B:233:0x02c7, B:235:0x02cb, B:236:0x02cd, B:238:0x02db, B:239:0x02dd), top: B:232:0x02c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x02db A[Catch: Exception -> 0x02e5, TryCatch #5 {Exception -> 0x02e5, blocks: (B:233:0x02c7, B:235:0x02cb, B:236:0x02cd, B:238:0x02db, B:239:0x02dd), top: B:232:0x02c7 }] */
    @Override // X.C8F1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC23091BaZ A5a(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        boolean z2;
        boolean z3;
        AbstractC146557Wj abstractC146557Wj2;
        AbstractC146557Wj abstractC146557Wj3;
        boolean z4;
        LinkedList A00;
        C7Sx A09;
        String str2;
        LinkedList linkedList;
        AbstractC146557Wj abstractC146557Wj4;
        boolean z5;
        boolean z6;
        java.util.Set set;
        InterfaceC23091BaZ interfaceC23091BaZ;
        if (this.A02 == null) {
            this.A02 = abstractC146557Wj;
        }
        if (this.A03 == null) {
            synchronized (this) {
                if (this.A03 == null) {
                    boolean z7 = a99.A0i;
                    this.A03 = Boolean.valueOf(z7);
                    if (z7) {
                        this.A0B = C5N9.A15();
                    }
                }
            }
        }
        if (a99.A0V) {
            C146137Uh c146137Uh = this.A09.A02;
            if (A06(a99, c146137Uh, z)) {
                z5 = true;
                z6 = A05(a99, str) ? false : true;
            }
            z5 = false;
            if (a99.A0X) {
                if (!(z ? c146137Uh.A0E : c146137Uh.A0D)) {
                    if (a99.A0Y) {
                    }
                    synchronized (c146137Uh.A0B) {
                        set = (java.util.Set) c146137Uh.A0B.get(str);
                    }
                    if (set != null) {
                        synchronized (set) {
                            if (!z5) {
                                if (!(z ? c146137Uh.A0E : c146137Uh.A0D)) {
                                    boolean z8 = a99.A0Y;
                                    if (z8) {
                                    }
                                    if (!z8) {
                                        if (z) {
                                            c146137Uh.A0E = true;
                                        } else {
                                            c146137Uh.A0D = true;
                                        }
                                    }
                                    if (!set.isEmpty()) {
                                        if (z8) {
                                            if (z) {
                                                c146137Uh.A0E = true;
                                            } else {
                                                c146137Uh.A0D = true;
                                            }
                                        }
                                        c146137Uh.A01--;
                                        Iterator it = set.iterator();
                                        interfaceC23091BaZ = (InterfaceC23091BaZ) it.next();
                                        it.remove();
                                        AbstractC146557Wj abstractC146557Wj5 = c146137Uh.A02;
                                        if (abstractC146557Wj5 == null) {
                                            abstractC146557Wj5 = C152637jg.A00;
                                        }
                                        abstractC146557Wj5.A06(num, str, interfaceC23091BaZ.hashCode(), z);
                                        return interfaceC23091BaZ;
                                    }
                                    if (z8) {
                                        (z ? c146137Uh.A08 : c146137Uh.A07).add(str);
                                    }
                                }
                            } else if (!set.isEmpty()) {
                                c146137Uh.A01--;
                                Iterator it2 = set.iterator();
                                interfaceC23091BaZ = (InterfaceC23091BaZ) it2.next();
                                it2.remove();
                                AbstractC146557Wj abstractC146557Wj6 = c146137Uh.A02;
                                if (abstractC146557Wj6 == null) {
                                    abstractC146557Wj6 = C152637jg.A00;
                                }
                                abstractC146557Wj6.A06(num, str, interfaceC23091BaZ.hashCode(), z);
                                return interfaceC23091BaZ;
                            }
                        }
                    } else if (z6 && !a99.A0Y) {
                        if (z) {
                            c146137Uh.A0E = true;
                        } else {
                            c146137Uh.A0D = true;
                        }
                    }
                }
            }
            try {
                AbstractC146557Wj abstractC146557Wj7 = c146137Uh.A02;
                if (abstractC146557Wj7 == null) {
                    abstractC146557Wj7 = C152637jg.A00;
                }
                C20694AEm A01 = abstractC146557Wj7.A01(num, str, z);
                InterfaceC23091BaZ A002 = C146147Ui.A00(str, z, a99.A0d);
                AbstractC146557Wj abstractC146557Wj8 = c146137Uh.A02;
                if (abstractC146557Wj8 == null) {
                    abstractC146557Wj8 = C152637jg.A00;
                }
                abstractC146557Wj8.A04(A01, A002.hashCode());
                return A002;
            } catch (Exception e) {
                throw new C84317dEq(str, e);
            }
        }
        boolean z9 = false;
        if (!A06(a99, this, z) || !A05(a99, str)) {
            z2 = false;
            if (a99.A0X) {
                if (!(z ? this.A0E : this.A0D)) {
                    if (a99.A0Y) {
                    }
                    z3 = true;
                }
            }
            if (num == C0PC.A01 && !z2) {
                if (!z9) {
                    if (z) {
                        if (a99.A0L) {
                            z4 = false;
                            String str3 = null;
                            try {
                                A09 = C7RU.A09("audio/mp4a-latm");
                                if (A09 != null) {
                                    str3 = A09.A06;
                                }
                            } catch (B21 unused) {
                            }
                            A00 = A00(str3, z4);
                        }
                    } else if (a99.A0H) {
                        z4 = true;
                        String str32 = null;
                        A09 = C7RU.A09("audio/mp4a-latm");
                        if (A09 != null) {
                        }
                        A00 = A00(str32, z4);
                    }
                    A03(A00, a99.A0F);
                } else if (a99.A0K) {
                    synchronized (this) {
                        if (this.A06) {
                            this.A00++;
                        }
                        Iterator A1A = AnonymousClass001.A1A(this.A0B);
                        A00 = null;
                        while (A1A.hasNext()) {
                            java.util.Set set2 = (java.util.Set) A1A.next();
                            if (!set2.isEmpty()) {
                                if (A00 == null) {
                                    A00 = new LinkedList();
                                }
                                A00.addAll(set2);
                                set2.clear();
                            }
                        }
                        this.A0B.clear();
                        this.A01 = 0;
                        this.A0E = false;
                        this.A0D = false;
                        this.A08.clear();
                        this.A07.clear();
                    }
                    A03(A00, a99.A0F);
                }
            }
            try {
                abstractC146557Wj2 = this.A02;
                if (abstractC146557Wj2 == null) {
                    abstractC146557Wj2 = C152637jg.A00;
                }
                C20694AEm A012 = abstractC146557Wj2.A01(num, str, z);
                InterfaceC23091BaZ A003 = C146147Ui.A00(str, z, a99.A0d);
                abstractC146557Wj3 = this.A02;
                if (abstractC146557Wj3 == null) {
                    abstractC146557Wj3 = C152637jg.A00;
                }
                abstractC146557Wj3.A04(A012, A003.hashCode());
                return A003;
            } catch (Exception e2) {
                throw new C84317dEq(str, e2);
            }
        }
        z2 = true;
        z3 = false;
        InterfaceC23091BaZ interfaceC23091BaZ2 = null;
        if (z3 && num == C0PC.A01) {
            if (z ? a99.A0J : a99.A0I) {
                str2 = null;
                try {
                    C7Sx A092 = C7RU.A09("audio/mp4a-latm");
                    if (A092 != null) {
                        str2 = A092.A06;
                    }
                } catch (B21 unused2) {
                }
                synchronized (this) {
                    if (z2) {
                        java.util.Set set3 = (java.util.Set) this.A0B.get(str);
                        if (set3 != null && !set3.isEmpty()) {
                            this.A01--;
                            Iterator it3 = set3.iterator();
                            InterfaceC23091BaZ interfaceC23091BaZ3 = (InterfaceC23091BaZ) it3.next();
                            it3.remove();
                            AbstractC146557Wj abstractC146557Wj9 = this.A02;
                            if (abstractC146557Wj9 == null) {
                                abstractC146557Wj9 = C152637jg.A00;
                            }
                            abstractC146557Wj9.A06(num, str, interfaceC23091BaZ3.hashCode(), z);
                            return interfaceC23091BaZ3;
                        }
                    } else {
                        if (!(z ? this.A0E : this.A0D)) {
                            boolean z10 = a99.A0Y;
                            if (z10) {
                                if ((z ? this.A08 : this.A07).contains(str)) {
                                }
                            }
                            if (!z10) {
                                if (z) {
                                    this.A0E = true;
                                } else {
                                    this.A0D = true;
                                }
                            }
                            java.util.Set set4 = (java.util.Set) this.A0B.get(str);
                            if (set4 == null || set4.isEmpty()) {
                                if (z10) {
                                    (z ? this.A08 : this.A07).add(str);
                                }
                                linkedList = null;
                            } else {
                                if (z10) {
                                    if (z) {
                                        this.A0E = true;
                                    } else {
                                        this.A0D = true;
                                    }
                                }
                                this.A01--;
                                Iterator it4 = set4.iterator();
                                interfaceC23091BaZ2 = (InterfaceC23091BaZ) it4.next();
                                it4.remove();
                                if (num == C0PC.A01) {
                                    if (z ? a99.A0J : a99.A0I) {
                                        linkedList = A00(str2, !z);
                                        abstractC146557Wj4 = this.A02;
                                        if (abstractC146557Wj4 == null) {
                                            abstractC146557Wj4 = C152637jg.A00;
                                        }
                                        abstractC146557Wj4.A06(num, str, interfaceC23091BaZ2.hashCode(), z);
                                    }
                                }
                                linkedList = null;
                                abstractC146557Wj4 = this.A02;
                                if (abstractC146557Wj4 == null) {
                                }
                                abstractC146557Wj4.A06(num, str, interfaceC23091BaZ2.hashCode(), z);
                            }
                            z9 = true;
                            if (interfaceC23091BaZ2 != null) {
                                A03(linkedList, a99.A0F);
                                return interfaceC23091BaZ2;
                            }
                            if (num == C0PC.A01) {
                                if (!z9) {
                                }
                            }
                            abstractC146557Wj2 = this.A02;
                            if (abstractC146557Wj2 == null) {
                            }
                            C20694AEm A0122 = abstractC146557Wj2.A01(num, str, z);
                            InterfaceC23091BaZ A0032 = C146147Ui.A00(str, z, a99.A0d);
                            abstractC146557Wj3 = this.A02;
                            if (abstractC146557Wj3 == null) {
                            }
                            abstractC146557Wj3.A04(A0122, A0032.hashCode());
                            return A0032;
                        }
                    }
                    linkedList = null;
                    if (interfaceC23091BaZ2 != null) {
                    }
                    if (num == C0PC.A01) {
                    }
                    abstractC146557Wj2 = this.A02;
                    if (abstractC146557Wj2 == null) {
                    }
                    C20694AEm A01222 = abstractC146557Wj2.A01(num, str, z);
                    InterfaceC23091BaZ A00322 = C146147Ui.A00(str, z, a99.A0d);
                    abstractC146557Wj3 = this.A02;
                    if (abstractC146557Wj3 == null) {
                    }
                    abstractC146557Wj3.A04(A01222, A00322.hashCode());
                    return A00322;
                }
            }
        }
        str2 = null;
        synchronized (this) {
        }
    }

    @Override // X.C8F1
    public /* synthetic */ InterfaceC23091BaZ A5b(MediaFormat mediaFormat, Surface surface, AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        return A5a(abstractC146557Wj, a99, num, str, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x0221, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x008b, code lost:
    
        if (r19.A0Z != false) goto L41;
     */
    @Override // X.C8F1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G3D(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, InterfaceC23091BaZ interfaceC23091BaZ, boolean z) {
        int i;
        int i2;
        boolean z2;
        java.util.Set set;
        boolean z3;
        if (this.A02 == null) {
            this.A02 = abstractC146557Wj;
        }
        if (a99.A0V) {
            final C146147Ui c146147Ui = this.A09;
            C146137Uh c146137Uh = c146147Ui.A02;
            if (A06(a99, c146137Uh, z) && A05(a99, str)) {
                boolean z4 = a99.A0W;
                if (z4 && !c146147Ui.A00) {
                    c146147Ui.A00 = true;
                    Executors.newSingleThreadScheduledExecutor().scheduleAtFixedRate(new Runnable() { // from class: X.88E
                        public static final String __redex_internal_original_name = "MediaCodecPoolV1$MediaCodecPoolOptimized$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            String str2;
                            InterfaceC23091BaZ interfaceC23091BaZ2;
                            String str3;
                            java.util.Set set2;
                            C146147Ui c146147Ui2 = C146147Ui.this;
                            ConcurrentLinkedQueue concurrentLinkedQueue = c146147Ui2.A01;
                            Iterator it = concurrentLinkedQueue.iterator();
                            while (it.hasNext()) {
                                C156447rJ c156447rJ = (C156447rJ) it.next();
                                try {
                                    try {
                                        if (c156447rJ.A05) {
                                            try {
                                                try {
                                                    C146137Uh c146137Uh2 = c146147Ui2.A02;
                                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                                    C146137Uh c146137Uh3 = C146137Uh.A0G;
                                                    c146137Uh2.A0A = elapsedRealtime;
                                                    interfaceC23091BaZ2 = c156447rJ.A02;
                                                    interfaceC23091BaZ2.reset();
                                                } catch (IllegalStateException unused) {
                                                    String str4 = c156447rJ.A01;
                                                    interfaceC23091BaZ2 = c156447rJ.A02;
                                                    C146147Ui.A02(str4, interfaceC23091BaZ2, c146147Ui2);
                                                }
                                                C146137Uh c146137Uh4 = c146147Ui2.A02;
                                                C146137Uh c146137Uh5 = C146137Uh.A0G;
                                                c146137Uh4.A0A = -1L;
                                                if (c156447rJ.A03) {
                                                    synchronized (c146137Uh4.A0B) {
                                                        try {
                                                            java.util.Map map = c146137Uh4.A0B;
                                                            str3 = c156447rJ.A01;
                                                            set2 = (java.util.Set) map.get(str3);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                        }
                                                    }
                                                    if (set2 != null) {
                                                        synchronized (set2) {
                                                            try {
                                                                set2.add(interfaceC23091BaZ2);
                                                                c146137Uh4.A01++;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                throw th;
                                                            }
                                                        }
                                                        (c156447rJ.A04 ? c146137Uh4.A08 : c146137Uh4.A07).remove(str3);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                C146137Uh c146137Uh6 = c146147Ui2.A02;
                                                C146137Uh c146137Uh7 = C146137Uh.A0G;
                                                c146137Uh6.A0A = -1L;
                                                throw th;
                                            }
                                        } else {
                                            C146147Ui.A01(c156447rJ.A00, Boolean.valueOf(c156447rJ.A04), c156447rJ.A02, c146147Ui2);
                                        }
                                    } catch (Exception e) {
                                        str2 = "MediaCodecPoolOptimized";
                                        android.util.Log.w("MediaCodecPoolOptimized", String.format("error-while-release-codec-from-set: %s", e.getMessage()));
                                        try {
                                            synchronized (concurrentLinkedQueue) {
                                                concurrentLinkedQueue.remove(c156447rJ);
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            android.util.Log.w(str2, String.format("error-while-release-codec-from-set-finally: %s", AnonymousClass001.A1a(e)));
                                        }
                                    }
                                    try {
                                        synchronized (concurrentLinkedQueue) {
                                            concurrentLinkedQueue.remove(c156447rJ);
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        str2 = "MediaCodecPoolOptimized";
                                        android.util.Log.w(str2, String.format("error-while-release-codec-from-set-finally: %s", AnonymousClass001.A1a(e)));
                                    }
                                } catch (Throwable th4) {
                                    try {
                                        synchronized (concurrentLinkedQueue) {
                                            concurrentLinkedQueue.remove(c156447rJ);
                                            throw th4;
                                        }
                                    } catch (Exception e4) {
                                        android.util.Log.w("MediaCodecPoolOptimized", String.format("error-while-release-codec-from-set-finally: %s", AnonymousClass001.A1a(e4)));
                                        throw th4;
                                    }
                                }
                            }
                        }
                    }, 5L, Math.max(1000, a99.A07), TimeUnit.MILLISECONDS);
                }
                boolean z5 = false;
                if (c146137Uh.A01 < a99.A05) {
                    synchronized (c146137Uh.A0B) {
                        set = (java.util.Set) c146137Uh.A0B.get(str);
                        if (set == null) {
                            Boolean bool = c146137Uh.A03;
                            set = (bool == null || !bool.booleanValue()) ? AnonymousClass001.A15() : new CopyOnWriteArraySet();
                            c146137Uh.A0B.put(str, set);
                        }
                    }
                    synchronized (set) {
                        if (set.contains(interfaceC23091BaZ)) {
                            z3 = false;
                        } else if (z) {
                            if (!a99.A0b) {
                                z3 = true;
                            }
                            if (set.size() < a99.A04) {
                                z3 = false;
                                z5 = true;
                            }
                            z3 = true;
                        }
                    }
                    if (!z3) {
                        try {
                            try {
                                if (!z4) {
                                    c146137Uh.A0A = SystemClock.elapsedRealtime();
                                    interfaceC23091BaZ.reset();
                                    if (z5) {
                                        synchronized (set) {
                                            try {
                                                set.add(interfaceC23091BaZ);
                                                c146137Uh.A01++;
                                            } finally {
                                            }
                                        }
                                        (z ? c146137Uh.A08 : c146137Uh.A07).remove(str);
                                    }
                                    c146137Uh.A0A = -1L;
                                    return;
                                }
                                C156447rJ c156447rJ = new C156447rJ();
                                c156447rJ.A02 = interfaceC23091BaZ;
                                c156447rJ.A00 = a99;
                                c156447rJ.A01 = str;
                                c156447rJ.A04 = z;
                                c156447rJ.A03 = z5;
                                c156447rJ.A05 = true;
                                ConcurrentLinkedQueue concurrentLinkedQueue = c146147Ui.A01;
                                synchronized (concurrentLinkedQueue) {
                                    try {
                                        concurrentLinkedQueue.add(c156447rJ);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                return;
                            } catch (Throwable th2) {
                                if (z4) {
                                    throw th2;
                                }
                                c146137Uh.A0A = -1L;
                                throw th2;
                            }
                        } catch (IllegalStateException unused) {
                            C146147Ui.A02(str, interfaceC23091BaZ, c146147Ui);
                            if (!z4) {
                                c146137Uh.A0A = -1L;
                            }
                        }
                    }
                }
            }
            if (!a99.A0W) {
                C146147Ui.A01(a99, Boolean.valueOf(z), interfaceC23091BaZ, c146147Ui);
                return;
            }
            C156447rJ c156447rJ2 = new C156447rJ();
            c156447rJ2.A02 = interfaceC23091BaZ;
            c156447rJ2.A00 = a99;
            c156447rJ2.A01 = str;
            c156447rJ2.A04 = z;
            c156447rJ2.A03 = false;
            c156447rJ2.A05 = false;
            ConcurrentLinkedQueue concurrentLinkedQueue2 = c146147Ui.A01;
            synchronized (concurrentLinkedQueue2) {
                concurrentLinkedQueue2.add(c156447rJ2);
            }
            return;
        }
        if (!this.A06) {
            if (A06(a99, this, z) && A05(a99, str)) {
                synchronized (this) {
                    if (this.A01 < a99.A05) {
                        java.util.Set set2 = (java.util.Set) this.A0B.get(str);
                        if (set2 == null) {
                            Boolean bool2 = this.A03;
                            set2 = (bool2 == null || !bool2.booleanValue()) ? new HashSet() : new CopyOnWriteArraySet();
                            this.A0B.put(str, set2);
                        }
                        if (!set2.contains(interfaceC23091BaZ)) {
                            if (z) {
                            }
                            if (set2.size() < a99.A04) {
                                set2.add(interfaceC23091BaZ);
                                this.A01++;
                            }
                        }
                        try {
                            try {
                                this.A0A = SystemClock.elapsedRealtime();
                                interfaceC23091BaZ.reset();
                                AbstractC146557Wj abstractC146557Wj2 = this.A02;
                                if (abstractC146557Wj2 == null) {
                                    abstractC146557Wj2 = C152637jg.A00;
                                }
                                abstractC146557Wj2.A05(num, interfaceC23091BaZ.hashCode());
                                (z ? this.A08 : this.A07).remove(str);
                                return;
                            } catch (IllegalStateException unused2) {
                                java.util.Set set3 = (java.util.Set) this.A0B.get(str);
                                if (set3 != null && set3.remove(interfaceC23091BaZ)) {
                                    this.A01--;
                                }
                                this.A0A = -1L;
                            }
                        } finally {
                            this.A0A = -1L;
                        }
                    }
                }
            }
            try {
                if (!a99.A0h || (!z && !a99.A0g)) {
                    interfaceC23091BaZ.stop();
                }
                AbstractC146557Wj abstractC146557Wj3 = this.A02;
                if (abstractC146557Wj3 == null) {
                    abstractC146557Wj3 = C152637jg.A00;
                }
                AbstractC146557Wj.A00(abstractC146557Wj3, interfaceC23091BaZ, this).A02(interfaceC23091BaZ.hashCode());
                return;
            } catch (Throwable th3) {
                AbstractC146557Wj abstractC146557Wj4 = this.A02;
                if (abstractC146557Wj4 == null) {
                    abstractC146557Wj4 = C152637jg.A00;
                }
                AbstractC146557Wj.A00(abstractC146557Wj4, interfaceC23091BaZ, this).A02(interfaceC23091BaZ.hashCode());
                throw th3;
            }
        }
        synchronized (this) {
            java.util.Set A01 = A01(this);
            if (A01.contains(interfaceC23091BaZ)) {
                return;
            }
            A01.add(interfaceC23091BaZ);
            java.util.Set set4 = (java.util.Set) this.A0B.get(str);
            if (set4 != null && set4.remove(interfaceC23091BaZ)) {
                this.A01--;
            }
            boolean z6 = false;
            try {
                if (A06(a99, this, z) && A05(a99, str)) {
                    synchronized (this) {
                        try {
                            IdentityHashMap identityHashMap = this.A04;
                            if (identityHashMap == null) {
                                identityHashMap = new IdentityHashMap();
                                this.A04 = identityHashMap;
                            }
                            java.util.Set set5 = (java.util.Set) this.A0B.get(str);
                            int size = set5 == null ? 0 : set5.size();
                            int size2 = this.A01 + identityHashMap.size();
                            i = a99.A05;
                            if (size2 >= i || (!z ? a99.A0Z : a99.A0b) || size >= a99.A04) {
                                i2 = 0;
                                z2 = false;
                            } else {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                AbstractC213519w.A1V(interfaceC23091BaZ, identityHashMap, elapsedRealtime);
                                if (this.A0A == -1) {
                                    this.A0A = elapsedRealtime;
                                }
                                i2 = this.A00;
                                z2 = true;
                            }
                        } finally {
                        }
                    }
                    if (z2) {
                        try {
                            try {
                                interfaceC23091BaZ.reset();
                                synchronized (this) {
                                    try {
                                        A04(interfaceC23091BaZ);
                                        if (i2 == this.A00 && !this.A0F && this.A01 < i) {
                                            java.util.Set set6 = (java.util.Set) this.A0B.get(str);
                                            if (set6 == null) {
                                                Boolean bool3 = this.A03;
                                                set6 = (bool3 == null || !bool3.booleanValue()) ? AnonymousClass001.A15() : new CopyOnWriteArraySet();
                                                this.A0B.put(str, set6);
                                            }
                                            if (set6.size() < a99.A04) {
                                                set6.add(interfaceC23091BaZ);
                                                this.A01++;
                                                (z ? this.A08 : this.A07).remove(str);
                                                z6 = true;
                                                A01(this).remove(interfaceC23091BaZ);
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                if (z6) {
                                    AbstractC146557Wj abstractC146557Wj5 = this.A02;
                                    if (abstractC146557Wj5 == null) {
                                        abstractC146557Wj5 = C152637jg.A00;
                                    }
                                    abstractC146557Wj5.A05(num, interfaceC23091BaZ.hashCode());
                                    return;
                                }
                            } catch (IllegalStateException unused3) {
                                synchronized (this) {
                                    try {
                                        A04(interfaceC23091BaZ);
                                    } finally {
                                    }
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            synchronized (this) {
                                A04(interfaceC23091BaZ);
                                while (true) {
                                }
                            }
                        }
                    }
                }
                try {
                    if (!a99.A0h || (!z && !a99.A0g)) {
                        interfaceC23091BaZ.stop();
                    }
                    AbstractC146557Wj abstractC146557Wj6 = this.A02;
                    if (abstractC146557Wj6 == null) {
                        abstractC146557Wj6 = C152637jg.A00;
                    }
                    AbstractC146557Wj.A00(abstractC146557Wj6, interfaceC23091BaZ, this).A02(interfaceC23091BaZ.hashCode());
                    synchronized (this) {
                        A01(this).remove(interfaceC23091BaZ);
                    }
                } catch (Throwable th5) {
                    AbstractC146557Wj abstractC146557Wj7 = this.A02;
                    if (abstractC146557Wj7 == null) {
                        abstractC146557Wj7 = C152637jg.A00;
                    }
                    AbstractC146557Wj.A00(abstractC146557Wj7, interfaceC23091BaZ, this).A02(interfaceC23091BaZ.hashCode());
                    throw th5;
                }
            } catch (Throwable th6) {
                if (z6) {
                    throw th6;
                }
                synchronized (this) {
                    A01(this).remove(interfaceC23091BaZ);
                    throw th6;
                }
            }
        }
    }
}
