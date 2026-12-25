package X;

import android.content.Context;
import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.4qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96604qz {
    public static final C96604qz A07 = new C96604qz();
    public final AnonymousClass050 A01 = new AnonymousClass050();
    public final AnonymousClass050 A03 = new AnonymousClass050();
    public long A00 = 0;
    public final AnonymousClass050 A02 = new AnonymousClass050();
    public final C96614r0 A04 = C96614r0.A00;
    public volatile Handler A05 = new Handler(C1KJ.A00);
    public volatile C5L0 A06 = new C96624r1();

    public static C5X9 A00(C96604qz c96604qz, String str) {
        c96604qz.A03.remove(str);
        C115785ok c115785ok = C115785ok.A03;
        synchronized (c115785ok.A02) {
            c115785ok.A00.remove(str);
        }
        return (C5X9) c96604qz.A01.remove(str);
    }

    @NeverInline
    public static void A01(C96604qz c96604qz, C3Il c3Il, Object obj) {
        c96604qz.A01.put(c3Il.A05(), obj);
    }

    public long A02(C3Il c3Il) {
        C5WP.A00();
        try {
            String A05 = c3Il.A05();
            synchronized (this.A04) {
                AnonymousClass050 anonymousClass050 = this.A03;
                if (anonymousClass050.containsKey(A05)) {
                    C5WP.A00();
                    return 0L;
                }
                long j = this.A00 + 1;
                this.A00 = j;
                anonymousClass050.put(A05, Long.valueOf(j));
                return j;
            }
        } finally {
            C5WP.A00();
        }
    }

    public C1GI A03(Context context, C3Il c3Il, long j) {
        C1GI c1gi;
        C5WP.A00();
        try {
            synchronized (this.A04) {
                if (A0A(c3Il) == null) {
                    c1gi = new C1GI(null, false);
                } else {
                    C5X9 A08 = A08(c3Il);
                    if (A08 != null) {
                        C5X9 c5x9 = new C5X9(A08.A03, A08.A00, j);
                        A01(this, c3Il, c5x9);
                        Object A04 = c3Il.A04("SHOULD_REFRESH_STALE_DATA");
                        if (A04 != null && Boolean.TRUE.equals(A04)) {
                            this.A06.Ffw(c3Il, 2);
                            c5x9.A03.Avg(2);
                        }
                        A0D(context, c3Il, j);
                        c1gi = new C1GI(c5x9.A03, false);
                    } else {
                        c1gi = new C1GI(A06(context, c3Il, j), AnonymousClass001.A0M());
                    }
                }
            }
            return c1gi;
        } finally {
            C5WP.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r4 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1GI A04(C5XB c5xb, C3Il c3Il) {
        BVE A01;
        Context context = c5xb.A00;
        C3Il c3Il2 = c5xb.A01;
        boolean z = false;
        try {
            C5X9 A08 = A08(c3Il);
            if (A08 != null) {
                if (C5WB.A01(c3Il, A08.A02) == 0) {
                    A08 = A09(c3Il);
                }
            }
            if (c3Il.equals(c3Il2)) {
                C5XB c5xb2 = new C5XB(context, c3Il);
                this.A06.Fn9(c3Il);
                A01 = c3Il.A0D(c5xb2).A01();
            } else {
                A01 = c3Il.A0D(new C5XB(context, c3Il)).A01();
            }
            A08 = new C5X9(A01, 0, C5WB.A01(c3Il, 0L));
            z = true;
            try {
                this.A06.F4V(c3Il, A08.A00, z);
                BVE bve = A08.A03;
                long A012 = C5WB.A01(c3Il, A08.A02);
                if (A012 != 0) {
                    if (z) {
                        synchronized (this.A04) {
                            A01(this, c3Il, A08);
                        }
                    }
                    if (A012 != -1) {
                        A0D(context, c3Il, A012);
                    }
                }
                return new C1GI(bve, Boolean.valueOf(z));
            } catch (Throwable th) {
                long A013 = C5WB.A01(c3Il, A08.A02);
                if (A013 == 0) {
                    throw th;
                }
                if (z) {
                    synchronized (this.A04) {
                        A01(this, c3Il, A08);
                    }
                }
                if (A013 == -1) {
                    throw th;
                }
                A0D(context, c3Il, A013);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r4 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BVE A05(Context context, C3Il c3Il) {
        int i;
        boolean z = false;
        try {
            C5X9 A08 = A08(c3Il);
            if (A08 != null) {
                if (C5WB.A01(c3Il, A08.A02) == 0) {
                    A08 = A09(c3Il);
                }
            }
            C5XB c5xb = new C5XB(context, c3Il);
            this.A06.Fn9(c3Il);
            A08 = new C5X9(c3Il.A0D(c5xb).A01(), 0, C5WB.A01(c3Il, 0L));
            z = true;
            try {
                C5L0 c5l0 = this.A06;
                int i2 = A08.A00;
                c5l0.F4V(c3Il, i2, z);
                BVE bve = A08.A03;
                long A01 = C5WB.A01(c3Il, A08.A02);
                if (A01 != 0) {
                    if (z) {
                        synchronized (this.A04) {
                            A01(this, c3Il, A08);
                        }
                    }
                    if (A01 != -1) {
                        A0D(context, c3Il, A01);
                    }
                }
                if (!z || (i2 != 0 && i2 != 4)) {
                    i = i2 == 3 ? 2 : 0;
                    return bve;
                }
                bve.Avg(i);
                return bve;
            } catch (Throwable th) {
                long A012 = C5WB.A01(c3Il, A08.A02);
                if (A012 == 0) {
                    throw th;
                }
                if (z) {
                    synchronized (this.A04) {
                        A01(this, c3Il, A08);
                    }
                }
                if (A012 == -1) {
                    throw th;
                }
                A0D(context, c3Il, A012);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public BVE A06(Context context, C3Il c3Il, long j) {
        this.A06.Ffw(c3Il, 3);
        BVE A01 = c3Il.A0D(new C5XB(context, c3Il)).A01();
        C5X9 c5x9 = new C5X9(A01, 3, j);
        synchronized (this.A04) {
            A01(this, c3Il, c5x9);
        }
        A01.Avg(3);
        this.A06.FUX(c3Il, c5x9.A01);
        A0D(context, c3Il, j);
        return A01;
    }

    public C5XB A07(C3Il c3Il) {
        C5X9 c5x9;
        String A05 = c3Il.A05();
        synchronized (this.A04) {
            c5x9 = (C5X9) this.A01.get(A05);
        }
        if (c5x9 == null) {
            return null;
        }
        return c5x9.A03.BfE();
    }

    public C5X9 A08(C3Il c3Il) {
        BVE bve;
        boolean z;
        String A05 = c3Il.A05();
        synchronized (this.A04) {
            C5X9 c5x9 = (C5X9) this.A01.get(A05);
            if (c5x9 == null || (bve = c5x9.A03) == null) {
                return null;
            }
            if (AbstractC202969yn.A00(bve, bve.BfE().A01, c3Il)) {
                A09(c3Il);
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                return c5x9;
            }
            bve.destroy();
            return null;
        }
    }

    public C5X9 A09(C3Il c3Il) {
        C5X9 A00;
        synchronized (this.A04) {
            A00 = A00(this, c3Il.A05());
        }
        return A00;
    }

    public Long A0A(C3Il c3Il) {
        Long l;
        synchronized (this.A04) {
            l = (Long) this.A03.remove(c3Il.A05());
        }
        return l;
    }

    public void A0B(Context context) {
        BVE bve;
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this.A04) {
            AnonymousClass050 anonymousClass050 = this.A01;
            int size = anonymousClass050.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                C5X9 c5x9 = (C5X9) anonymousClass050.A05(size);
                if (c5x9 != null && (bve = c5x9.A03) != null && bve.BfE().A00 == context) {
                    A11.add(c5x9);
                    A00(this, (String) anonymousClass050.A03(size));
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((C5X9) it.next()).A03.destroy();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0126, code lost:
    
        if (r11 != 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        if (r4.A00 == 3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        if (r0 != r2) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b5, code lost:
    
        if (r0 == (-1)) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b7, code lost:
    
        A0D(r18, r19, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00be, code lost:
    
        if (r4 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011f, code lost:
    
        if (r2 == 3) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0085, code lost:
    
        if (r4 == 0) goto L119;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(Context context, C3Il c3Il) {
        C202949yl c202949yl;
        boolean z;
        boolean z2;
        boolean z3;
        C5X9 c5x9;
        long j;
        C5X9 c5x92;
        long j2;
        long A01;
        long A012;
        int i;
        C5X9 c5x93;
        C5X9 c5x94;
        C96614r0 c96614r0 = this.A04;
        synchronized (c96614r0) {
            c202949yl = (C202949yl) this.A02.remove(c3Il.A05());
        }
        if (c202949yl == null) {
            long j3 = 0;
            r2 = 0;
            r2 = 0;
            r2 = 0;
            long j4 = 0;
            C5X9 c5x95 = null;
            try {
                C5WP.A00();
                c5x95 = A08(c3Il);
                if (c5x95 != null) {
                    A012 = C5WB.A01(c3Il, c5x95.A02);
                    i = (A012 > 0L ? 1 : (A012 == 0L ? 0 : -1));
                    if (i != 0 || c5x95.A00 == 3) {
                        this.A06.Ffw(c3Il, 0);
                        c5x94 = c5x95;
                    }
                } else {
                    this.A06.Ffw(c3Il, 0);
                    try {
                        C5WP.A00();
                        BVE A013 = c3Il.A0D(new C5XB(context, c3Il)).A01();
                        C5WP.A00();
                        synchronized (c96614r0) {
                            C5X9 A08 = A08(c3Il);
                            if (A08 != null) {
                                A013.destroy();
                                A012 = C5WB.A01(c3Il, A08.A02);
                                i = (A012 > 0L ? 1 : (A012 == 0L ? 0 : -1));
                                c5x94 = A08;
                                if (i == 0) {
                                    int i2 = A08.A00;
                                    c5x94 = A08;
                                    j4 = i2;
                                    c5x95 = A08;
                                }
                            } else {
                                A0A(c3Il);
                                C5X9 c5x96 = new C5X9(A013, 0, 0L);
                                int i3 = c5x96.A01;
                                this.A01.put(c3Il.A05(), c5x96);
                                A013.Avg(0);
                                this.A06.FRe(c3Il, i3);
                                A012 = C5WB.A01(c3Il, 0L);
                                int i4 = (A012 > 0L ? 1 : (A012 == 0L ? 0 : -1));
                                c5x93 = i4;
                                c5x95 = i4;
                            }
                        }
                        int i5 = (A012 > (-1L) ? 1 : (A012 == (-1L) ? 0 : -1));
                        j4 = i5;
                        c5x95 = c5x93;
                        if (i5 != 0) {
                            A0D(context, c3Il, A012);
                            j4 = i5;
                            c5x95 = c5x93;
                        }
                    } catch (Throwable th) {
                        th = th;
                        z3 = true;
                        j3 = j4;
                        c5x9 = c5x95;
                        if (c5x95 != null) {
                            j = c5x95.A02;
                            j2 = j4;
                            c5x92 = c5x95;
                            A01 = C5WB.A01(c3Il, j);
                            if (A01 != j2) {
                                if (c5x92 != null) {
                                }
                                throw th;
                            }
                            if (!z3) {
                                this.A06.Ffw(c3Il, 0);
                            }
                            c5x92.A03.Avg(2);
                        }
                        j = 0;
                        j2 = j3;
                        c5x92 = c5x9;
                        A01 = C5WB.A01(c3Il, j);
                        if (A01 != j2) {
                        }
                        if (!z3) {
                        }
                        c5x92.A03.Avg(2);
                    }
                }
                BVE bve = c5x94.A03;
                bve.Avg(2);
                c5x93 = c5x94;
                j4 = bve;
                c5x95 = c5x94;
            } catch (Throwable th2) {
                th = th2;
                z3 = false;
                c5x9 = c5x95;
            }
        } else {
            C5WP.A00();
            try {
                try {
                    this.A06.Ffw(c3Il, 0);
                    A0A(c3Il);
                    C5WP.A00();
                    BVE A014 = c3Il.A0D(new C5XB(context, c3Il)).A01();
                    C5WP.A00();
                    A014.Avg(0);
                    synchronized (c202949yl) {
                        z = c202949yl.A03;
                        z2 = c202949yl.A02;
                        if (!z) {
                            c202949yl.A01 = A014;
                        }
                    }
                    if (z) {
                        A014.destroy();
                    } else if (z2) {
                        A014.GQO(c202949yl);
                    }
                    this.A06.FRe(c3Il, c202949yl.A00);
                    long A015 = C5WB.A01(c3Il, 0L);
                    if (A015 != 0 && A015 != -1) {
                        A0D(context, c3Il, A015);
                    }
                } catch (RuntimeException e) {
                    synchronized (c96614r0) {
                        try {
                            AnonymousClass050 anonymousClass050 = this.A01;
                            C5X9 c5x97 = (C5X9) anonymousClass050.get(c3Il.A05());
                            if (c5x97 != null && c5x97.A01 == c202949yl.A00) {
                                anonymousClass050.remove(c3Il.A05());
                                c5x97.A03.destroy();
                            }
                            throw e;
                        } finally {
                        }
                    }
                }
            } finally {
                C5WP.A00();
            }
        }
    }

    public void A0D(Context context, final C3Il c3Il, long j) {
        if (j >= 0) {
            final String A05 = c3Il.A05();
            C115785ok c115785ok = C115785ok.A03;
            synchronized (this.A04) {
                if (this.A01.containsKey(A05) || this.A03.containsKey(A05)) {
                    synchronized (c115785ok.A02) {
                        AnonymousClass050 anonymousClass050 = c115785ok.A00;
                        anonymousClass050.put(A05, Integer.valueOf(((Integer) anonymousClass050.getOrDefault(A05, 0)).intValue() + 1));
                    }
                    if (Boolean.TRUE.equals(c3Il.A04("enable_scheduled_cleanup_removal"))) {
                        c3Il = c3Il.A0E(context.getApplicationContext(), c3Il.A0C());
                    }
                    Runnable runnable = new Runnable(this) { // from class: X.5om
                        public static final String __redex_internal_original_name = "DataCache$1";
                        public final /* synthetic */ C96604qz A00;

                        {
                            this.A00 = this;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            int intValue;
                            C5X9 A00;
                            C96604qz c96604qz = this.A00;
                            C96604qz c96604qz2 = C96604qz.A07;
                            synchronized (c96604qz.A04) {
                                C115785ok c115785ok2 = C115785ok.A03;
                                String str = A05;
                                synchronized (c115785ok2.A02) {
                                    AnonymousClass050 anonymousClass0502 = c115785ok2.A00;
                                    intValue = ((Integer) anonymousClass0502.getOrDefault(str, C5N9.A0k())).intValue() - 1;
                                    if (intValue == 0) {
                                        anonymousClass0502.remove(str);
                                    } else if (intValue >= 1) {
                                        anonymousClass0502.put(str, Integer.valueOf(intValue));
                                    }
                                }
                                A00 = intValue == 0 ? C96604qz.A00(c96604qz, str) : null;
                            }
                            if (A00 != null) {
                                c96604qz.A06.F4J(c3Il, A00.A01, A00.A00);
                                A00.A03.destroy();
                            }
                        }
                    };
                    Handler handler = this.A05;
                    if (handler == null) {
                        synchronized (this) {
                            handler = this.A05;
                            if (handler == null) {
                                handler = new Handler(C1KJ.A00);
                                this.A05 = handler;
                            }
                        }
                    }
                    handler.postDelayed(runnable, j);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r1 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0E(C3Il c3Il) {
        boolean z;
        String A05 = c3Il.A05();
        synchronized (this.A04) {
            C5X9 c5x9 = (C5X9) this.A01.get(A05);
            if (c5x9 != null) {
                BVE bve = c5x9.A03;
                z = true;
            }
            z = false;
        }
        return z;
    }
}
