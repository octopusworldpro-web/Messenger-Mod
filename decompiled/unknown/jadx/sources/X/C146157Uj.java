package X;

import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146157Uj implements C8F1 {
    public static final C146157Uj A0B = new C146157Uj();
    public ScheduledExecutorService A03;
    public ScheduledFuture A04;
    public final Object A05 = AnonymousClass001.A0W();
    public final java.util.Map A07 = AnonymousClass001.A14();
    public final java.util.Map A08 = AnonymousClass001.A14();
    public int A00 = 0;
    public int A01 = 0;
    public final java.util.Map A06 = AnonymousClass001.A14();
    public final java.util.Set A09 = AnonymousClass001.A15();
    public volatile boolean A0A = false;
    public long A02 = 0;

    public static int A00(List list, java.util.Map map, long j, long j2) {
        Iterator A19 = AnonymousClass001.A19(map);
        int i = 0;
        while (A19.hasNext()) {
            Deque deque = (Deque) AbstractC213719y.A0m(A19);
            Iterator it = deque.iterator();
            while (it.hasNext()) {
                C156067qN c156067qN = (C156067qN) it.next();
                if (j - c156067qN.A00 >= j2) {
                    list.add(c156067qN);
                    it.remove();
                    i++;
                }
            }
            if (deque.isEmpty()) {
                A19.remove();
            }
        }
        return i;
    }

    private InterfaceC23091BaZ A01(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        InterfaceC23091BaZ A00;
        InterfaceC23091BaZ interfaceC23091BaZ;
        if (!this.A0A && A06(a99, str, z)) {
            synchronized (this.A05) {
                Deque deque = (Deque) this.A08.get(str);
                if (deque == null || deque.isEmpty()) {
                    interfaceC23091BaZ = null;
                } else {
                    interfaceC23091BaZ = ((C156067qN) deque.pollFirst()).A01;
                    this.A01--;
                }
            }
            if (interfaceC23091BaZ != null) {
                abstractC146557Wj.A06(num, str, interfaceC23091BaZ.hashCode(), z);
                return interfaceC23091BaZ;
            }
        }
        try {
            C20694AEm A01 = abstractC146557Wj.A01(num, str, z);
            boolean z2 = a99.A0d;
            if (z && "meta.dav1d.av1.decoder".equals(str)) {
                try {
                    A00 = (InterfaceC23091BaZ) Class.forName("exoplayer2.av1.src.Dav1dMediaCodecAdapter").getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    android.util.Log.w("MediaCodecPoolV2", C0PJ.A1X("Exception instantiating exoplayer2.av1.src.Dav1dMediaCodecAdapter: ", e));
                }
                abstractC146557Wj.A04(A01, A00.hashCode());
                return A00;
            }
            A00 = C20695AEn.A00(str, z2);
            abstractC146557Wj.A04(A01, A00.hashCode());
            return A00;
        } catch (Exception e2) {
            throw new C84317dEq(str, e2);
        }
    }

    private void A02(int i) {
        if (i > 0) {
            this.A02 = i;
            ScheduledExecutorService scheduledExecutorService = this.A03;
            if (scheduledExecutorService == null) {
                scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC79563bne(0));
                this.A03 = scheduledExecutorService;
            }
            if (this.A04 == null) {
                long max = Math.max(1000L, this.A02 / 2);
                this.A04 = scheduledExecutorService.scheduleWithFixedDelay(new Runnable() { // from class: X.euG
                    public static final String __redex_internal_original_name = "MediaCodecPoolV2$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C146157Uj c146157Uj = C146157Uj.this;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        ArrayList A11 = AnonymousClass001.A11();
                        synchronized (c146157Uj.A05) {
                            long j = c146157Uj.A02;
                            if (j > 0) {
                                c146157Uj.A00 -= C146157Uj.A00(A11, c146157Uj.A07, uptimeMillis, j);
                                c146157Uj.A01 -= C146157Uj.A00(A11, c146157Uj.A08, uptimeMillis, j);
                            }
                            if (c146157Uj.A00 == 0 && c146157Uj.A01 == 0) {
                                ScheduledFuture scheduledFuture = c146157Uj.A04;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                    c146157Uj.A04 = null;
                                }
                                ScheduledExecutorService scheduledExecutorService2 = c146157Uj.A03;
                                if (scheduledExecutorService2 != null) {
                                    scheduledExecutorService2.shutdown();
                                    c146157Uj.A03 = null;
                                }
                            }
                        }
                        C146157Uj.A04(A11);
                    }
                }, max, max, TimeUnit.MILLISECONDS);
            }
        }
    }

    private void A03(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this.A05) {
            java.util.Map map = this.A06;
            int intValue = ((Integer) map.getOrDefault(str, C5N9.A0k())).intValue() + 1;
            AbstractC213619x.A1T(str, map, intValue);
            if (intValue >= 3) {
                this.A09.add(str);
                Deque deque = (Deque) this.A07.remove(str);
                if (deque != null) {
                    A11.addAll(deque);
                    this.A00 -= deque.size();
                }
                android.util.Log.w("MediaCodecPoolV2", C0PJ.A0L(intValue, "flush reuse circuit-broken for codec=", str, AnonymousClass000.A00(FilterIds.REYES), " failures"));
            }
        }
        A04(A11);
    }

    public static void A04(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C156067qN c156067qN = (C156067qN) it.next();
            try {
                c156067qN.A01.release();
            } catch (RuntimeException unused) {
            }
            C160177y3 c160177y3 = c156067qN.A02;
            if (c160177y3 != null) {
                c160177y3.A01.release();
                c160177y3.A00.release();
            }
        }
    }

    public static boolean A05(MediaFormat mediaFormat, MediaFormat mediaFormat2, String str) {
        Integer num;
        Integer num2;
        try {
            num = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (RuntimeException unused) {
            num = null;
        }
        try {
            num2 = Integer.valueOf(mediaFormat2.getInteger(str));
        } catch (RuntimeException unused2) {
            num2 = null;
        }
        if (num != null) {
            if (num2 != null && num2.intValue() <= num.intValue()) {
                return true;
            }
        } else if (num2 == null) {
            return true;
        }
        return false;
    }

    public static boolean A06(A99 a99, String str, boolean z) {
        boolean z2;
        java.util.Set set = a99.A0B;
        if (set != null && !set.isEmpty() && !set.contains(C5N9.A10(str))) {
            return false;
        }
        if ("meta.dav1d.av1.decoder".equals(str)) {
            return a99.A0a;
        }
        if (z) {
            if (a99.A0P) {
                return true;
            }
            if (!a99.A0f) {
                return false;
            }
            z2 = a99.A0b;
        } else {
            if (a99.A0N) {
                return true;
            }
            if (!a99.A0f) {
                return false;
            }
            z2 = a99.A0Z;
        }
        return z2;
    }

    @Override // X.C8F1
    public InterfaceC23091BaZ A5a(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        return A01(abstractC146557Wj, a99, num, str, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x007a, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x00e3, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x003c, code lost:
    
        if (r21.A0O != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if ("video/x-vnd.on2.vp9".equals(r1) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        r6 = r17.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        monitor-enter(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r17.A09.contains(r23) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        monitor-exit(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        r0 = (java.util.Deque) r17.A07.get(r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        if (r0 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        r14 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        if (r14.hasNext() == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0064, code lost:
    
        r9 = (X.C156067qN) r14.next();
        r12 = r9.A01.BVh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if (r12 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0075, code lost:
    
        r13 = r12.getString("mime");
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x009d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C8F1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC23091BaZ A5b(MediaFormat mediaFormat, Surface surface, AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        boolean z2;
        Object obj;
        C156067qN c156067qN;
        Iterator it;
        MediaFormat BVh;
        String str2;
        String str3;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        ByteBuffer byteBuffer3;
        ByteBuffer byteBuffer4;
        String str4;
        if (!this.A0A && mediaFormat != null && surface != null && !AbstractC86819dwh.A00(z, str)) {
            if (C7P0.A03(EnumC145097Ov.A2a)) {
                try {
                    str4 = mediaFormat.getString("mime");
                } catch (RuntimeException unused) {
                    str4 = null;
                }
            }
            z2 = false;
        }
        return A01(abstractC146557Wj, a99, num, str, z);
        if (str2 != null) {
            if (str3 == null) {
                try {
                    byteBuffer = BVh.getByteBuffer("csd-0");
                } catch (RuntimeException unused2) {
                    byteBuffer = null;
                }
                try {
                    byteBuffer2 = mediaFormat.getByteBuffer("csd-0");
                } catch (RuntimeException unused3) {
                    byteBuffer2 = null;
                }
                if (byteBuffer == null) {
                    if (byteBuffer2 != null) {
                        ByteBuffer duplicate = byteBuffer.duplicate();
                        ByteBuffer duplicate2 = byteBuffer2.duplicate();
                        duplicate.rewind();
                        duplicate2.rewind();
                        if (duplicate.equals(duplicate2)) {
                            try {
                                byteBuffer3 = BVh.getByteBuffer("csd-1");
                            } catch (RuntimeException unused4) {
                                byteBuffer3 = null;
                            }
                            try {
                                byteBuffer4 = mediaFormat.getByteBuffer("csd-1");
                            } catch (RuntimeException unused5) {
                                byteBuffer4 = null;
                            }
                            if (byteBuffer3 == null) {
                                if (byteBuffer4 != null) {
                                    ByteBuffer duplicate3 = byteBuffer3.duplicate();
                                    ByteBuffer duplicate4 = byteBuffer4.duplicate();
                                    duplicate3.rewind();
                                    duplicate4.rewind();
                                    if (duplicate3.equals(duplicate4)) {
                                        if (z2 || (A05(BVh, mediaFormat, "max-width") && A05(BVh, mediaFormat, "max-height") && A05(BVh, mediaFormat, AbstractC166098Op.A00(1747)))) {
                                            it.remove();
                                            this.A00--;
                                            if (c156067qN != null) {
                                                try {
                                                    InterfaceC23091BaZ interfaceC23091BaZ = c156067qN.A01;
                                                    interfaceC23091BaZ.GR4(surface);
                                                    interfaceC23091BaZ.GTj(true);
                                                    C160177y3 c160177y3 = c156067qN.A02;
                                                    if (c160177y3 != null) {
                                                        c160177y3.A01.release();
                                                        c160177y3.A00.release();
                                                    }
                                                    abstractC146557Wj.A06(num, str, interfaceC23091BaZ.hashCode(), z);
                                                    return interfaceC23091BaZ;
                                                } catch (RuntimeException e) {
                                                    android.util.Log.w("MediaCodecPoolV2", C0PJ.A1X("flush-reuse setOutputSurface failed, discarding codec: ", e));
                                                    try {
                                                        c156067qN.A01.release();
                                                    } catch (RuntimeException unused6) {
                                                    }
                                                    C160177y3 c160177y32 = c156067qN.A02;
                                                    if (c160177y32 != null) {
                                                        c160177y32.A01.release();
                                                        c160177y32.A00.release();
                                                    }
                                                    A03(str);
                                                }
                                            }
                                            return A01(abstractC146557Wj, a99, num, str, z);
                                        }
                                    }
                                }
                            } else if (byteBuffer3 == byteBuffer4) {
                                if (z2) {
                                }
                                it.remove();
                                this.A00--;
                                if (c156067qN != null) {
                                }
                                return A01(abstractC146557Wj, a99, num, str, z);
                            }
                        }
                    }
                } else if (byteBuffer == byteBuffer2) {
                    byteBuffer3 = BVh.getByteBuffer("csd-1");
                    byteBuffer4 = mediaFormat.getByteBuffer("csd-1");
                    if (byteBuffer3 == null) {
                    }
                }
            }
        } else if (str2.equals(str3)) {
            byteBuffer = BVh.getByteBuffer("csd-0");
            byteBuffer2 = mediaFormat.getByteBuffer("csd-0");
            if (byteBuffer == null) {
            }
        }
        if (byteBuffer3 == null) {
        }
        byteBuffer2 = mediaFormat.getByteBuffer("csd-0");
        if (byteBuffer == null) {
        }
        if (byteBuffer == null) {
        }
        try {
            str3 = mediaFormat.getString("mime");
        } catch (RuntimeException unused7) {
            str3 = null;
        }
        if (str2 != null) {
        }
        byteBuffer4 = mediaFormat.getByteBuffer("csd-1");
        if (byteBuffer3 == null) {
        }
    }

    @Override // X.C8F1
    public void G3D(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, InterfaceC23091BaZ interfaceC23091BaZ, boolean z) {
        java.util.Map map;
        boolean z2;
        MediaFormat BVh;
        java.util.Set set;
        MediaFormat BVh2;
        boolean z3 = false;
        if (!this.A0A && z && a99.A0U && a99.A0P && (((set = a99.A0B) == null || set.isEmpty() || set.contains(C5N9.A10(str))) && (BVh2 = interfaceC23091BaZ.BVh()) != null && interfaceC23091BaZ.EXj())) {
            try {
                BVh2.getInteger("audio-session-id");
            } catch (RuntimeException unused) {
                if (!AbstractC86819dwh.A00(z, str)) {
                    synchronized (this.A05) {
                        z3 = !this.A09.contains(str);
                    }
                }
            }
        }
        C160177y3 c160177y3 = null;
        boolean z4 = false;
        if (!z3) {
            if (!this.A0A && A06(a99, str, z)) {
                if (a99.A0O && (BVh = interfaceC23091BaZ.BVh()) != null) {
                    try {
                        BVh.getInteger("audio-session-id");
                    } catch (RuntimeException unused2) {
                    }
                }
                Object obj = this.A05;
                synchronized (obj) {
                    map = this.A08;
                    Deque deque = (Deque) map.get(str);
                    int size = deque == null ? 0 : deque.size();
                    int i = this.A00;
                    int i2 = this.A01;
                    if (i + i2 >= a99.A05 || size >= a99.A04) {
                        z2 = false;
                    } else {
                        this.A01 = i2 + 1;
                        z2 = true;
                    }
                }
                if (z2) {
                    try {
                        interfaceC23091BaZ.reset();
                        synchronized (obj) {
                            Deque deque2 = (Deque) map.get(str);
                            if (deque2 == null) {
                                deque2 = new ArrayDeque();
                                map.put(str, deque2);
                            }
                            if (deque2.size() < a99.A04) {
                                long uptimeMillis = SystemClock.uptimeMillis();
                                C156067qN c156067qN = new C156067qN();
                                c156067qN.A01 = interfaceC23091BaZ;
                                c156067qN.A00 = uptimeMillis;
                                c156067qN.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                deque2.addLast(c156067qN);
                                A02(a99.A06);
                                z4 = true;
                            } else {
                                this.A01--;
                            }
                        }
                        if (z4) {
                            abstractC146557Wj.A05(num, interfaceC23091BaZ.hashCode());
                            return;
                        }
                    } catch (RuntimeException e) {
                        synchronized (obj) {
                            this.A01--;
                            android.util.Log.w("MediaCodecPoolV2", C0PJ.A1X("reset on release failed, releasing codec: ", e));
                        }
                    }
                }
            }
            abstractC146557Wj.A03(interfaceC23091BaZ.hashCode());
            try {
                interfaceC23091BaZ.release();
            } catch (RuntimeException unused3) {
            }
            abstractC146557Wj.A02(interfaceC23091BaZ.hashCode());
            return;
        }
        try {
            interfaceC23091BaZ.flush();
            interfaceC23091BaZ.GTj(false);
            if (a99.A0C) {
                C160177y3 c160177y32 = new C160177y3();
                try {
                    interfaceC23091BaZ.GR4(c160177y32.A01);
                    c160177y3 = c160177y32;
                } catch (RuntimeException e2) {
                    e = e2;
                    c160177y3 = c160177y32;
                    android.util.Log.w("MediaCodecPoolV2", C0PJ.A1X("flush on release failed, releasing codec: ", e));
                    try {
                        interfaceC23091BaZ.release();
                    } catch (RuntimeException unused4) {
                    }
                    if (c160177y3 != null) {
                        c160177y3.A01.release();
                        c160177y3.A00.release();
                    }
                    A03(str);
                    return;
                }
            }
            synchronized (this.A05) {
                if (this.A00 + this.A01 < a99.A05) {
                    java.util.Map map2 = this.A07;
                    Deque deque3 = (Deque) map2.get(str);
                    if (deque3 == null) {
                        deque3 = new ArrayDeque();
                        map2.put(str, deque3);
                    }
                    if (deque3.size() < a99.A04) {
                        long uptimeMillis2 = SystemClock.uptimeMillis();
                        C156067qN c156067qN2 = new C156067qN();
                        c156067qN2.A01 = interfaceC23091BaZ;
                        c156067qN2.A00 = uptimeMillis2;
                        c156067qN2.A02 = c160177y3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        deque3.addLast(c156067qN2);
                        this.A00++;
                        A02(a99.A06);
                        z4 = true;
                    }
                }
            }
            if (z4) {
                abstractC146557Wj.A05(num, interfaceC23091BaZ.hashCode());
                return;
            }
            abstractC146557Wj.A03(interfaceC23091BaZ.hashCode());
            try {
                interfaceC23091BaZ.release();
            } catch (RuntimeException unused5) {
            }
            abstractC146557Wj.A02(interfaceC23091BaZ.hashCode());
            if (c160177y3 != null) {
                c160177y3.A01.release();
                c160177y3.A00.release();
            }
        } catch (RuntimeException e3) {
            e = e3;
        }
    }
}
