package X;

import android.util.LruCache;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.7Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C145497Qt extends C7t6 {
    public final LruCache A01;
    public final int A03;
    public final boolean A04;
    public final boolean A05;
    public final java.util.Set A02 = Collections.newSetFromMap(new ConcurrentHashMap(2));
    public volatile boolean A07 = false;
    public volatile boolean A06 = false;
    public long A00 = -1;

    public C145497Qt(final C145487Qs c145487Qs, final int i, int i2, boolean z, boolean z2) {
        this.A01 = new LruCache(this, i) { // from class: X.7Qv
            public final /* synthetic */ C145497Qt A00;

            {
                this.A00 = this;
            }

            @Override // android.util.LruCache
            public /* bridge */ /* synthetic */ void entryRemoved(boolean z3, Object obj, Object obj2, Object obj3) {
                C8P3 c8p3 = (C8P3) obj2;
                long j = c8p3.A2g;
                C7RW.A02("entryRemoved, playerId=%d", Long.valueOf(j));
                c145487Qs.A03(z3 ? "player_release_evicted" : "player_release_not_evicted", j);
                this.A00.A0D(c8p3, z3);
            }
        };
        this.A03 = i2;
        this.A05 = z;
        this.A04 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0038, code lost:
    
        if (r0 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003a, code lost:
    
        r4 = r12.A2g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0040, code lost:
    
        if (r4 == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0042, code lost:
    
        r8 = r11.A05;
        r2 = android.os.SystemClock.elapsedRealtime();
        r0 = r11.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x004c, code lost:
    
        if (r8 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x004e, code lost:
    
        if (r0 <= 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0056, code lost:
    
        if ((r2 - r0) >= 1000) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b7, code lost:
    
        r11.A00 = r2;
        r11.A01.put(java.lang.Long.valueOf(r4), r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0087, code lost:
    
        if (r0 <= 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008f, code lost:
    
        if ((r2 - r0) >= 1000) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0091, code lost:
    
        r3 = r12.A2s;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0097, code lost:
    
        if (X.A8W.A01(r3) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0099, code lost:
    
        r2 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009b, code lost:
    
        monitor-enter(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009c, code lost:
    
        r3.A00 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a1, code lost:
    
        if (r3.A08 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a3, code lost:
    
        r3.A08 = null;
        r3.A05.set(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00aa, code lost:
    
        r3.A09 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ac, code lost:
    
        monitor-exit(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ad, code lost:
    
        r3.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0062, code lost:
    
        if (r12.A3y == false) goto L38;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:26:0x007a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x007d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(C8P3 c8p3, boolean z) {
        Integer num;
        boolean z2;
        int i;
        if (z) {
            if (this.A04) {
                java.util.Set set = this.A02;
                Long valueOf = Long.valueOf(c8p3.A2g);
                if (set.contains(valueOf) && !this.A07 && !this.A06) {
                    this.A07 = true;
                    try {
                        this.A01.put(valueOf, c8p3);
                        return;
                    } finally {
                        this.A07 = false;
                    }
                }
            }
            int i2 = this.A03;
            if (i2 > 0) {
                Integer[] A00 = C0PC.A00(4);
                int length = A00.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length) {
                        num = A00[i3];
                        switch (num.intValue()) {
                            case 1:
                                i = 1;
                                if (i == i2) {
                                    break;
                                } else {
                                    i3++;
                                }
                            case 2:
                                i = 2;
                                if (i == i2) {
                                }
                                break;
                            case 3:
                                i = 3;
                                if (i == i2) {
                                }
                                break;
                            default:
                                i3++;
                        }
                    } else {
                        num = C0PC.A00;
                    }
                }
                if (C0PC.A01 != num) {
                    if (C0PC.A0C == num) {
                        z2 = c8p3.A3y;
                    } else if (C0PC.A0N == num) {
                    }
                }
                z2 = c8p3.A3q;
            }
        }
        c8p3.G3A(z);
    }

    @Override // X.C7t6
    public String toString() {
        LruCache lruCache = this.A01;
        return (lruCache == null || lruCache.toString() == null) ? "Invalid HeroPlayerPoolLruCache" : lruCache.toString();
    }
}
