package X;

import android.os.Process;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12570mx {
    public static C12530mt A00 = new C12530mt();
    public static Executor A01;

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0250, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x00b8, code lost:
    
        if (android.system.Os.access(r3, android.system.OsConstants.W_OK) != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0170, code lost:
    
        if (r23.isEmpty() != false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01b8 A[EDGE_INSN: B:153:0x01b8->B:60:0x01b8 BREAK  A[LOOP:1: B:53:0x0189->B:57:0x01c9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7 A[LOOP:0: B:45:0x00c1->B:47:0x00c7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0256 A[Catch: all -> 0x0334, TryCatch #0 {all -> 0x0334, blocks: (B:75:0x0235, B:78:0x0246, B:79:0x0250, B:81:0x0256, B:84:0x0266, B:85:0x0268, B:87:0x026e, B:95:0x02e0, B:89:0x0275, B:91:0x027b, B:117:0x0288, B:121:0x0295, B:123:0x029f, B:128:0x02aa, B:132:0x02c3, B:130:0x02cd), top: B:74:0x0235 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C12530mt c12530mt, C12540mu c12540mu, C12560mw c12560mw, long j) {
        ArrayList A11;
        boolean z;
        StructStat stat;
        long j2;
        int i;
        long j3;
        Iterator it;
        String str;
        int i2;
        C12550mv c12550mv;
        long j4;
        long min;
        List<C05S> list;
        boolean z2;
        AnonymousClass044 anonymousClass044 = c12540mu.A01;
        AnonymousClass045 anonymousClass045 = anonymousClass044.A04;
        boolean z3 = c12540mu.A02;
        String str2 = CaptureResultLogger.OUTCOME_CANCEL;
        if (!z3) {
            long[] A02 = c12530mt.A02();
            long j5 = A02[0];
            long j6 = j5 < 0 ? -1L : j5 / 1024;
            c12560mw.A04 = j6;
            long j7 = A02[1];
            long j8 = j7 >= 0 ? j7 / 1024 : -1L;
            c12560mw.A03 = j8;
            long j9 = anonymousClass045.A03;
            String str3 = "meminfo";
            if (j9 > 0) {
                if (j6 >= 0) {
                    if (j6 < j9) {
                        str3 = "mem_total";
                    }
                }
                str2 = C0PJ.A0c("gate:", str3);
            }
            long j10 = anonymousClass045.A02;
            if (j10 > 0) {
                if (j8 >= 0) {
                    if (j8 < j10) {
                        str3 = "mem_available";
                    }
                }
                str2 = C0PJ.A0c("gate:", str3);
            }
            C05K c05k = c12540mu.A00;
            List<AnonymousClass048> list2 = c05k.A01;
            if (!list2.isEmpty()) {
                A11 = AnonymousClass001.A11();
                if (anonymousClass044.A0S != EnumC006503n.PREFETCH_AM_DEX) {
                    HashSet A15 = AnonymousClass001.A15();
                    for (AnonymousClass048 anonymousClass048 : list2) {
                        String str4 = anonymousClass048.A02;
                        if (A15.add(str4)) {
                            long length = AnonymousClass001.A0F(str4).length();
                            if (length > 0) {
                                long min2 = Math.min(length, Math.max(0L, anonymousClass044.A0R.B0r(length)));
                                long min3 = Math.min(length, min2 + Math.max(0L, anonymousClass044.A0Q.B0r(length)));
                                if (min2 < min3) {
                                    try {
                                        stat = Os.stat(str4);
                                    } catch (ErrnoException unused) {
                                    }
                                    if ((stat != null && stat.st_uid == Os.getuid()) || Os.access(str4, OsConstants.W_OK)) {
                                        z = true;
                                        C12550mv c12550mv2 = new C12550mv();
                                        c12550mv2.A03 = anonymousClass048;
                                        c12550mv2.A02 = min2;
                                        c12550mv2.A00 = min3;
                                        c12550mv2.A04 = z;
                                        c12550mv2.A01 = min2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c12550mv2);
                                    }
                                    z = false;
                                    C12550mv c12550mv22 = new C12550mv();
                                    c12550mv22.A03 = anonymousClass048;
                                    c12550mv22.A02 = min2;
                                    c12550mv22.A00 = min3;
                                    c12550mv22.A04 = z;
                                    c12550mv22.A01 = min2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c12550mv22);
                                }
                            }
                        }
                    }
                } else if (C0DF.A00 != null) {
                    C1GI A002 = c12530mt.A00(anonymousClass044.A0R, anonymousClass044.A0Q, c05k);
                    if (A002 != null) {
                        AnonymousClass048 anonymousClass0482 = (AnonymousClass048) A002.A00;
                        list = (List) A002.A01;
                        if (anonymousClass0482 != null && list != null && !list.isEmpty()) {
                            String str5 = anonymousClass0482.A02;
                            try {
                                StructStat stat2 = Os.stat(str5);
                                if (stat2 == null || stat2.st_uid != Os.getuid()) {
                                }
                                z2 = true;
                            } catch (ErrnoException unused2) {
                            }
                            for (C05S c05s : list) {
                                long j11 = c05s.A01;
                                long j12 = j11 + c05s.A00;
                                C12550mv c12550mv3 = new C12550mv();
                                c12550mv3.A03 = anonymousClass0482;
                                c12550mv3.A02 = j11;
                                c12550mv3.A00 = j12;
                                c12550mv3.A04 = z2;
                                c12550mv3.A01 = j11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c12550mv3);
                            }
                        }
                    }
                    str2 = "nodex";
                } else {
                    str2 = "noassets";
                }
                int A003 = C0F9.A00();
                j2 = anonymousClass045.A01;
                if (j2 <= 0) {
                    j2 = Long.MAX_VALUE;
                }
                i = 0;
                j3 = 0;
                while (true) {
                    if (i < A11.size()) {
                        break;
                    }
                    c12550mv = (C12550mv) A11.get(i);
                    long j13 = A003;
                    j4 = (c12550mv.A02 / j13) * j13;
                    min = Math.min(c12550mv.A00 - j4, j2 - j3);
                    if (min <= 0) {
                        A11.subList(i, A11.size()).clear();
                        break;
                    }
                    AnonymousClass048 anonymousClass0483 = c12550mv.A03;
                    boolean z4 = c12550mv.A04;
                    C12550mv c12550mv4 = new C12550mv();
                    c12550mv4.A03 = anonymousClass0483;
                    c12550mv4.A02 = j4;
                    c12550mv4.A00 = j4 + min;
                    c12550mv4.A04 = z4;
                    c12550mv4.A01 = j4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.set(i, c12550mv4);
                    j3 += min;
                    i++;
                }
                c12560mw.A05 = j3;
                if (anonymousClass044.A0D) {
                    String str6 = anonymousClass045.A04;
                    try {
                        AbstractC08920ek.A01(10, -73700559);
                    } catch (Throwable th) {
                        C00C.A03("MlockPrefetch", "Cannot lower the prefetch thread's priority: %s", AnonymousClass001.A1a(th));
                        str6 = "cpu";
                    }
                    try {
                        if (Process.is64Bit()) {
                            if ("idle".equals(str6)) {
                                i2 = RuntimeInternals.IOPRIO_BACKGROUND;
                            } else {
                                i2 = 16391;
                                if ("normal".equals(str6)) {
                                    i2 = 16388;
                                }
                            }
                            if (MlockNatives.ioprioSet(1, 0, i2) != 0) {
                            }
                            c12560mw.A0A = str6;
                            AnonymousClass045 anonymousClass0452 = c12540mu.A01.A04;
                            long j14 = !anonymousClass0452.A05 ? 524288L : 131072L;
                            HashSet A152 = AnonymousClass001.A15();
                            it = A11.iterator();
                            long j15 = 0;
                            loop2: while (true) {
                                if (it.hasNext()) {
                                    str = "done";
                                    break;
                                }
                                C12550mv c12550mv5 = (C12550mv) it.next();
                                String str7 = c12550mv5.A03.A02;
                                if (!A152.contains(str7)) {
                                    long j16 = c12550mv5.A02;
                                    while (true) {
                                        long j17 = c12550mv5.A00;
                                        if (j16 >= j17) {
                                            break;
                                        }
                                        if (c12540mu.A02) {
                                            str = CaptureResultLogger.OUTCOME_CANCEL;
                                            break loop2;
                                        }
                                        long j18 = anonymousClass0452.A00;
                                        if (j18 > 0 && SystemClock.uptimeMillis() - j >= j18) {
                                            str = "deadline";
                                            break loop2;
                                        }
                                        long j19 = anonymousClass0452.A02;
                                        if (j19 > 0 && j15 >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                                            long j20 = c12530mt.A02()[1];
                                            if (j20 >= 0 && j20 / 1024 < j19) {
                                                str = "memory";
                                                break loop2;
                                            }
                                            j15 = 0;
                                        }
                                        long min4 = Math.min(j14, j17 - j16);
                                        int readAhead = MlockNatives.readAhead(str7, j16, min4, anonymousClass0452.A05);
                                        c12560mw.A00++;
                                        if (readAhead != 0) {
                                            c12560mw.A01++;
                                            A152.add(str7);
                                            break;
                                        } else {
                                            c12560mw.A06 += min4;
                                            j15 += min4;
                                            c12550mv5.A01 = j16 + min4;
                                            j16 += j14;
                                        }
                                    }
                                }
                            }
                            c12560mw.A0B = str;
                            c12530mt.A01();
                            A01(c12560mw, A11, false);
                            if (!anonymousClass045.A05 || CaptureResultLogger.OUTCOME_CANCEL.equals(c12560mw.A0B)) {
                                return;
                            }
                            long uptimeMillis = SystemClock.uptimeMillis();
                            long j21 = 0;
                            while (c12560mw.A07 < c12560mw.A08 && j21 < 1000 && !c12540mu.A02) {
                                SystemClock.sleep(Math.min(50L, 1000 - j21));
                                A01(c12560mw, A11, false);
                                j21 = SystemClock.uptimeMillis() - uptimeMillis;
                            }
                            c12560mw.A09 = j21;
                            return;
                        }
                        AnonymousClass045 anonymousClass04522 = c12540mu.A01.A04;
                        if (!anonymousClass04522.A05) {
                        }
                        HashSet A1522 = AnonymousClass001.A15();
                        it = A11.iterator();
                        long j152 = 0;
                        loop2: while (true) {
                            if (it.hasNext()) {
                            }
                        }
                        c12560mw.A0B = str;
                        c12530mt.A01();
                        A01(c12560mw, A11, false);
                        if (anonymousClass045.A05) {
                            return;
                        } else {
                            return;
                        }
                    } catch (Throwable th2) {
                        c12530mt.A01();
                        throw th2;
                    }
                    str6 = "cpu";
                    c12560mw.A0A = str6;
                } else {
                    A01(c12560mw, A11, true);
                    str2 = "dryrun";
                }
            }
            c12560mw.A0B = "nofile";
            return;
        }
        c12560mw.A0B = str2;
        return;
        z2 = false;
        while (r11.hasNext()) {
        }
        int A0032 = C0F9.A00();
        j2 = anonymousClass045.A01;
        if (j2 <= 0) {
        }
        i = 0;
        j3 = 0;
        while (true) {
            if (i < A11.size()) {
            }
            AnonymousClass048 anonymousClass04832 = c12550mv.A03;
            boolean z42 = c12550mv.A04;
            C12550mv c12550mv42 = new C12550mv();
            c12550mv42.A03 = anonymousClass04832;
            c12550mv42.A02 = j4;
            c12550mv42.A00 = j4 + min;
            c12550mv42.A04 = z42;
            c12550mv42.A01 = j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.set(i, c12550mv42);
            j3 += min;
            i++;
        }
        c12560mw.A05 = j3;
        if (anonymousClass044.A0D) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bf, code lost:
    
        if (r3 != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C12560mw c12560mw, List list, boolean z) {
        int A002 = C0F9.A00();
        Iterator it = list.iterator();
        byte[] bArr = null;
        long j = 0;
        long j2 = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            C12550mv c12550mv = (C12550mv) it.next();
            long j3 = z ? c12550mv.A00 : c12550mv.A01;
            long j4 = c12550mv.A02;
            if (j3 > j4) {
                if (c12550mv.A04) {
                    for (C05L c05l : c12550mv.A03.A04) {
                        long j5 = c05l.A03;
                        long max = Math.max(j4, j5);
                        long min = Math.min(j3, j5 + c05l.A02);
                        if (max < min) {
                            long j6 = A002;
                            long j7 = (((min - max) + j6) - 1) / j6;
                            long j8 = c05l.A01 + (((max - j5) / j6) * j6);
                            for (long j9 = 0; j9 < j7; j9 += OdexSchemeArtXdex.STATE_PGO_NEEDED) {
                                int min2 = (int) Math.min(OdexSchemeArtXdex.STATE_PGO_NEEDED, j7 - j9);
                                if (bArr == null) {
                                    bArr = new byte[4096];
                                }
                                long j10 = min2;
                                if (MlockNatives.mincore(j8 + (j9 * j6), j10 * j6, bArr) == 0) {
                                    j2 += j10;
                                    for (int i = 0; i < min2; i++) {
                                        if ((bArr[i] & 1) != 0) {
                                            j++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    z3 = true;
                } else {
                    z2 = true;
                }
            }
        }
        c12560mw.A07 = j;
        c12560mw.A08 = j2;
        boolean z4 = z2;
        c12560mw.A0C = z4;
    }
}
