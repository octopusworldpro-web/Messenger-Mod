package X;

import android.os.SystemClock;
import androidx.media3.common.util.Util;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes5.dex */
public final class AAP implements InterfaceC91868fSe {
    public static final AtomicLong A0l = new AtomicLong(0);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A05;
    public long A06;
    public C86493dqa A09;
    public Integer A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final double A0F;
    public final int A0G;
    public final long A0H;
    public final AAN A0I;
    public final AAL A0J;
    public final C7PC A0K;
    public final C7P6 A0L;
    public final AtomicBoolean A0M;
    public final AtomicBoolean A0N;
    public final AtomicBoolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final int A0X;
    public final long A0Y;
    public final long A0Z;
    public final C7PD A0a;
    public final C145087Ou A0b;
    public final boolean A0c;
    public volatile long A0g;
    public volatile C20535A8d A0i;
    public volatile C145487Qs A0j;
    public volatile Boolean A0k;
    public volatile long A0e = -9223372036854775807L;
    public volatile long A0f = -9223372036854775807L;
    public long A07 = -9223372036854775807L;
    public volatile long A0d = -9223372036854775807L;
    public volatile long A0h = -9223372036854775807L;
    public long A08 = -1;
    public long A04 = -9223372036854775807L;

    public AAP(AAN aan, C7PD c7pd, AAL aal, C145087Ou c145087Ou, C7PC c7pc, C7P6 c7p6, Integer num, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, double d, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        A0l.incrementAndGet();
        boolean z13 = i >= 0;
        String A0q = C0PJ.A0q("mBufferForPlaybackMs", " cannot be less than ", "0");
        if (z13) {
            z13 = i2 >= 0;
            A0q = C0PJ.A0q("mBufferForPlaybackAfterRebufferMs", " cannot be less than ", "0");
            if (z13) {
                this.A0I = aan;
                this.A06 = i * 1000;
                this.A00 = 1.0f;
                this.A05 = i2 * 1000;
                this.A0L = c7p6;
                this.A0X = i3;
                this.A03 = i4;
                this.A01 = i5;
                this.A0E = z;
                this.A0S = z2;
                this.A0V = z3;
                this.A0J = aal;
                this.A0K = c7pc;
                this.A0a = c7pd;
                this.A0b = c145087Ou;
                this.A0O = atomicBoolean;
                this.A0N = atomicBoolean2;
                this.A0M = atomicBoolean3;
                this.A0R = z4;
                this.A0C = z5;
                this.A0c = z6;
                this.A0A = num;
                this.A0D = z7;
                this.A0T = z8;
                this.A0Q = z9;
                this.A0W = z10;
                this.A0G = i6;
                this.A0P = z11;
                this.A0U = z12;
                this.A0H = j;
                this.A0Z = j2;
                this.A0Y = i7 * 1000;
                this.A0F = d;
                return;
            }
        }
        C9rK.A06(z13, A0q);
        throw C0PS.createAndThrow();
    }

    private long A00() {
        long j;
        int i;
        long j2 = this.A0d;
        long j3 = this.A0h;
        if (j2 == -9223372036854775807L) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j4 = this.A07;
            if (j4 == -9223372036854775807L) {
                this.A07 = elapsedRealtime;
            } else if (elapsedRealtime - j4 > j3) {
                this.A0d = -9223372036854775807L;
                this.A07 = -9223372036854775807L;
            }
        }
        long j5 = this.A0d;
        if (j5 != -9223372036854775807L) {
            UUID uuid = AbstractC81910cU8.A04;
            j = Util.A0C(j5);
        } else {
            j = this.A05;
            boolean z = this.A0D;
            C7P6 c7p6 = this.A0L;
            boolean z2 = this.A0C;
            Integer num = this.A0A;
            if (z && c7p6 != null) {
                if (z2) {
                    i = 5;
                } else {
                    int intValue = num.intValue();
                    if (intValue != 0) {
                        i = 17;
                        if (intValue != 1) {
                            i = 3;
                        }
                    } else {
                        i = 7;
                    }
                }
                j = C7P6.A00(c7p6, i) * 1000;
            }
        }
        return (long) (j * this.A0F);
    }

    private void A01(boolean z) {
        this.A02 = 0;
        this.A0e = -9223372036854775807L;
        this.A0f = -9223372036854775807L;
        this.A0B = false;
        this.A0k = null;
        if (z) {
            this.A0I.A01();
        }
        this.A0d = -9223372036854775807L;
        this.A07 = -9223372036854775807L;
        this.A08 = -1L;
        this.A04 = -9223372036854775807L;
    }

    private boolean A02() {
        AtomicBoolean atomicBoolean;
        if (this.A0R && (atomicBoolean = this.A0M) != null && atomicBoolean.get()) {
            return true;
        }
        AtomicBoolean atomicBoolean2 = this.A0N;
        if (atomicBoolean2 != null && atomicBoolean2.get()) {
            return true;
        }
        AtomicBoolean atomicBoolean3 = this.A0O;
        return atomicBoolean3 != null && atomicBoolean3.get();
    }

    @Override // X.InterfaceC91868fSe
    public InterfaceC22796BOy B6s() {
        return this.A0I;
    }

    @Override // X.InterfaceC91868fSe
    public long BFQ(ABH abh) {
        return this.A0Y;
    }

    @Override // X.InterfaceC91868fSe
    public void FUr(ABH abh) {
        A01(false);
    }

    @Override // X.InterfaceC91868fSe
    public void FYH(ABH abh) {
        A01(true);
    }

    @Override // X.InterfaceC91868fSe
    public void Fh3(ABH abh) {
        A01(true);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r3 != 5) goto L18;
     */
    @Override // X.InterfaceC91868fSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fm6(ADF adf, ABF abf, AB5[] ab5Arr) {
        int i = this.A0X;
        if (i == -1) {
            i = 0;
            for (AB5 ab5 : ab5Arr) {
                if (ab5 != null) {
                    int i2 = ab5.Dkl().A02;
                    int i3 = 0;
                    int i4 = 131072;
                    if (!this.A0E) {
                        switch (i2) {
                            case -1:
                                throw AbstractC213519w.A0e();
                            case 1:
                                i4 = 3538944;
                                break;
                            case 2:
                                i4 = 13107200;
                                break;
                        }
                    } else {
                        if (i2 == 1) {
                            i3 = this.A01;
                        } else if (i2 == 2) {
                            i3 = this.A03;
                        } else if (i2 != 3) {
                        }
                        i += i3;
                    }
                    i3 = i4;
                    i += i3;
                }
            }
        }
        this.A02 = i;
        this.A0I.A02(i);
    }

    @Override // X.InterfaceC91868fSe
    public boolean GAq(ABH abh) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0269, code lost:
    
        if (r20 == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        if ((r4 + r6) > (r0 * 1000)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x01ef, code lost:
    
        if (r2 <= 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bf, code lost:
    
        if (r3.A04 != (-1)) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e7, code lost:
    
        if (r10.A02() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00fd, code lost:
    
        if (r0 > 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0150, code lost:
    
        if (r0 == false) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022a A[Catch: all -> 0x02eb, TryCatch #2 {all -> 0x02eb, blocks: (B:3:0x000e, B:5:0x0015, B:6:0x001b, B:8:0x0021, B:10:0x0025, B:12:0x002b, B:14:0x0033, B:17:0x0072, B:28:0x0090, B:29:0x0094, B:32:0x0099, B:33:0x009a, B:34:0x009b, B:37:0x00a3, B:40:0x00ab, B:42:0x00b1, B:48:0x00c2, B:50:0x00c5, B:55:0x00d8, B:57:0x00cf, B:228:0x02ea, B:67:0x00dc, B:69:0x00e2, B:71:0x00ea, B:73:0x00ef, B:75:0x00f3, B:77:0x00f9, B:79:0x00ff, B:81:0x0103, B:82:0x0107, B:84:0x014b, B:87:0x0155, B:89:0x0159, B:91:0x015f, B:96:0x01f7, B:97:0x01fb, B:99:0x0203, B:101:0x0207, B:103:0x020d, B:105:0x021b, B:108:0x022a, B:109:0x0234, B:111:0x0238, B:112:0x0243, B:115:0x0254, B:117:0x025a, B:118:0x025e, B:120:0x0264, B:124:0x026c, B:126:0x0270, B:127:0x0288, B:130:0x028e, B:131:0x02a7, B:133:0x02ad, B:135:0x02b1, B:139:0x02bb, B:141:0x02c1, B:143:0x02c7, B:144:0x02cf, B:148:0x02dc, B:154:0x0282, B:156:0x0286, B:157:0x027a, B:158:0x0220, B:160:0x0167, B:162:0x016f, B:165:0x0179, B:169:0x0182, B:171:0x0186, B:175:0x0190, B:178:0x0196, B:180:0x019a, B:184:0x01a2, B:186:0x01a6, B:188:0x01aa, B:190:0x01cf, B:193:0x01d8, B:194:0x01dd, B:197:0x01e9, B:198:0x01db, B:199:0x01f4, B:200:0x01e6, B:202:0x010c, B:204:0x0114, B:207:0x011e, B:211:0x0127, B:213:0x012b, B:217:0x0135, B:220:0x013b, B:222:0x0143, B:223:0x0146, B:229:0x003a, B:231:0x003e, B:234:0x0045, B:236:0x0049, B:239:0x0050, B:241:0x0058, B:244:0x005e, B:246:0x0062), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0238 A[Catch: all -> 0x02eb, TryCatch #2 {all -> 0x02eb, blocks: (B:3:0x000e, B:5:0x0015, B:6:0x001b, B:8:0x0021, B:10:0x0025, B:12:0x002b, B:14:0x0033, B:17:0x0072, B:28:0x0090, B:29:0x0094, B:32:0x0099, B:33:0x009a, B:34:0x009b, B:37:0x00a3, B:40:0x00ab, B:42:0x00b1, B:48:0x00c2, B:50:0x00c5, B:55:0x00d8, B:57:0x00cf, B:228:0x02ea, B:67:0x00dc, B:69:0x00e2, B:71:0x00ea, B:73:0x00ef, B:75:0x00f3, B:77:0x00f9, B:79:0x00ff, B:81:0x0103, B:82:0x0107, B:84:0x014b, B:87:0x0155, B:89:0x0159, B:91:0x015f, B:96:0x01f7, B:97:0x01fb, B:99:0x0203, B:101:0x0207, B:103:0x020d, B:105:0x021b, B:108:0x022a, B:109:0x0234, B:111:0x0238, B:112:0x0243, B:115:0x0254, B:117:0x025a, B:118:0x025e, B:120:0x0264, B:124:0x026c, B:126:0x0270, B:127:0x0288, B:130:0x028e, B:131:0x02a7, B:133:0x02ad, B:135:0x02b1, B:139:0x02bb, B:141:0x02c1, B:143:0x02c7, B:144:0x02cf, B:148:0x02dc, B:154:0x0282, B:156:0x0286, B:157:0x027a, B:158:0x0220, B:160:0x0167, B:162:0x016f, B:165:0x0179, B:169:0x0182, B:171:0x0186, B:175:0x0190, B:178:0x0196, B:180:0x019a, B:184:0x01a2, B:186:0x01a6, B:188:0x01aa, B:190:0x01cf, B:193:0x01d8, B:194:0x01dd, B:197:0x01e9, B:198:0x01db, B:199:0x01f4, B:200:0x01e6, B:202:0x010c, B:204:0x0114, B:207:0x011e, B:211:0x0127, B:213:0x012b, B:217:0x0135, B:220:0x013b, B:222:0x0143, B:223:0x0146, B:229:0x003a, B:231:0x003e, B:234:0x0045, B:236:0x0049, B:239:0x0050, B:241:0x0058, B:244:0x005e, B:246:0x0062), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0264 A[Catch: all -> 0x02eb, TryCatch #2 {all -> 0x02eb, blocks: (B:3:0x000e, B:5:0x0015, B:6:0x001b, B:8:0x0021, B:10:0x0025, B:12:0x002b, B:14:0x0033, B:17:0x0072, B:28:0x0090, B:29:0x0094, B:32:0x0099, B:33:0x009a, B:34:0x009b, B:37:0x00a3, B:40:0x00ab, B:42:0x00b1, B:48:0x00c2, B:50:0x00c5, B:55:0x00d8, B:57:0x00cf, B:228:0x02ea, B:67:0x00dc, B:69:0x00e2, B:71:0x00ea, B:73:0x00ef, B:75:0x00f3, B:77:0x00f9, B:79:0x00ff, B:81:0x0103, B:82:0x0107, B:84:0x014b, B:87:0x0155, B:89:0x0159, B:91:0x015f, B:96:0x01f7, B:97:0x01fb, B:99:0x0203, B:101:0x0207, B:103:0x020d, B:105:0x021b, B:108:0x022a, B:109:0x0234, B:111:0x0238, B:112:0x0243, B:115:0x0254, B:117:0x025a, B:118:0x025e, B:120:0x0264, B:124:0x026c, B:126:0x0270, B:127:0x0288, B:130:0x028e, B:131:0x02a7, B:133:0x02ad, B:135:0x02b1, B:139:0x02bb, B:141:0x02c1, B:143:0x02c7, B:144:0x02cf, B:148:0x02dc, B:154:0x0282, B:156:0x0286, B:157:0x027a, B:158:0x0220, B:160:0x0167, B:162:0x016f, B:165:0x0179, B:169:0x0182, B:171:0x0186, B:175:0x0190, B:178:0x0196, B:180:0x019a, B:184:0x01a2, B:186:0x01a6, B:188:0x01aa, B:190:0x01cf, B:193:0x01d8, B:194:0x01dd, B:197:0x01e9, B:198:0x01db, B:199:0x01f4, B:200:0x01e6, B:202:0x010c, B:204:0x0114, B:207:0x011e, B:211:0x0127, B:213:0x012b, B:217:0x0135, B:220:0x013b, B:222:0x0143, B:223:0x0146, B:229:0x003a, B:231:0x003e, B:234:0x0045, B:236:0x0049, B:239:0x0050, B:241:0x0058, B:244:0x005e, B:246:0x0062), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f3  */
    @Override // X.InterfaceC91868fSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GYx(ADF adf) {
        AtomicBoolean atomicBoolean;
        AtomicBoolean atomicBoolean2;
        boolean z;
        int i;
        long j;
        AtomicBoolean atomicBoolean3;
        boolean z2;
        long j2;
        int i2;
        AtomicBoolean atomicBoolean4;
        long A02;
        long j3;
        int i3;
        Integer num;
        boolean z3;
        AtomicBoolean atomicBoolean5;
        AtomicBoolean atomicBoolean6;
        boolean z4;
        AtomicBoolean atomicBoolean7;
        long j4 = adf.A03;
        long j5 = adf.A01;
        float f = adf.A00;
        boolean z5 = adf.A08;
        try {
            if (C7PZ.A01) {
                AbstractC08750eT.A01("shouldContinueLoading", -2105123693);
            }
            if ((!this.A0R || (atomicBoolean7 = this.A0M) == null || !atomicBoolean7.get()) && (((atomicBoolean = this.A0N) == null || !atomicBoolean.get()) && (((atomicBoolean2 = this.A0O) == null || !atomicBoolean2.get()) && this.A08 < 0 && this.A0V && !z5))) {
                if (this.A0T) {
                    this.A09 = new C86493dqa(C0PC.A01, -1L, -1L, -1L, -1L);
                }
                if (C7PZ.A01) {
                    AbstractC08750eT.A00(-976769421);
                }
                z = false;
                if (this.A0c) {
                    this.A0k = Boolean.valueOf(z);
                }
                return z;
            }
            if (this.A0U) {
                long j6 = this.A0H;
                if (j6 > 0) {
                }
            }
            AAN aan = this.A0I;
            synchronized (aan) {
                try {
                    i = aan.A00 * 65536;
                } catch (Throwable th) {
                    throw th;
                }
            }
            boolean z6 = i >= this.A02;
            C20535A8d c20535A8d = this.A0i;
            AtomicBoolean atomicBoolean8 = this.A0M;
            if (c20535A8d != null && atomicBoolean8 != null && atomicBoolean8.get()) {
                synchronized (c20535A8d) {
                    try {
                        z4 = c20535A8d.A01 != -1;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (z4) {
                    z = (c20535A8d.A00() || j5 <= 0) && (this.A0S || !z6);
                    this.A0B = z;
                    if (this.A0c) {
                    }
                    return z;
                }
            }
            AAL aal = this.A0J;
            C7PC c7pc = this.A0K;
            boolean z7 = c7pc != null;
            long j7 = j4;
            boolean z8 = aal.A0C;
            if (z8 && (atomicBoolean6 = aal.A08) != null && atomicBoolean6.get()) {
                j = aal.A03;
            }
            if (aal.A0A.get() || aal.A09.get()) {
                j = aal.A02;
            } else {
                if (!z5) {
                    j = aal.A04;
                    if (j > 0) {
                    }
                }
                if (z8 && (atomicBoolean3 = aal.A08) != null && atomicBoolean3.get() && j4 > 0 && aal.A0D) {
                    j7 = 0;
                }
                j = AAL.A00(aal, j7, z7);
                if (j <= 0) {
                    j = aal.A01;
                }
            }
            C7P6 c7p6 = aal.A06;
            if (c7p6 != null) {
                j = AAL.A01(aal, j, z7);
            }
            long A022 = AAL.A02(aal, j, z7, z5);
            if (c7pc != null) {
                boolean A023 = c7pc.A02();
                z2 = true;
            }
            z2 = false;
            if (z8 && (atomicBoolean5 = aal.A08) != null && atomicBoolean5.get()) {
                j2 = aal.A03;
                if (j2 > 0) {
                    if (c7p6 != null) {
                        j2 = AAL.A01(aal, j2, z2);
                    }
                    A02 = AAL.A02(aal, j2, z2, z5);
                    if (this.A0Q || (this.A0P && A02())) {
                        j3 = A022;
                    } else {
                        long j8 = A02 - A022;
                        j3 = Math.max(A00(), A022);
                        A02 = this.A0W ? Math.max(j3, A02) : j3 + j8;
                    }
                    if (f > 1.0f) {
                        j3 = Math.min(Util.A09(f, j3), A02);
                    }
                    i3 = this.A0G;
                    if (i3 > 0) {
                        long j9 = i3 * 1000;
                        j3 = Math.min(j3, j9);
                        A02 = Math.min(A02, j9);
                    }
                    boolean z9 = this.A0C;
                    this.A0g = j3;
                    if (this.A0f == -9223372036854775807L && z5 && !A02()) {
                        this.A0e = A022;
                        this.A0f = j3;
                    }
                    num = C0PC.A00;
                    if (j5 >= j3) {
                        z3 = this.A0S;
                        this.A0B = z3;
                        if (!z3) {
                            num = C0PC.A0Y;
                        }
                    } else if (j5 > A02 || z6) {
                        num = C0PC.A0N;
                        this.A0B = false;
                        z3 = false;
                    } else {
                        z3 = this.A0B;
                        if (!z3) {
                            num = C0PC.A0C;
                        }
                    }
                    if (this.A0T && !z3) {
                        this.A09 = new C86493dqa(num, this.A02, aan.A00(), j3, A02);
                    }
                    if (this.A08 >= 0 || !this.A0B || A02() || z9 || z5) {
                        z = this.A0B;
                    } else {
                        long j10 = this.A08;
                        if (j10 > 0) {
                            long j11 = this.A04;
                            if (j11 == -9223372036854775807L) {
                                UUID uuid = AbstractC81910cU8.A04;
                                j11 = Util.A0D(j5);
                                this.A04 = j11;
                            }
                            UUID uuid2 = AbstractC81910cU8.A04;
                            z = false;
                            if (Util.A0D(j5) - j11 < j10) {
                            }
                        }
                        z = true;
                    }
                    if (this.A0c) {
                    }
                    return z;
                }
            }
            if (aal.A0A.get() || aal.A09.get()) {
                j2 = aal.A02;
            } else {
                if (!z5) {
                    j2 = aal.A04;
                    if (j2 > 0) {
                    }
                }
                if (z8 && (atomicBoolean4 = aal.A08) != null && atomicBoolean4.get() && j4 > 0 && aal.A0D) {
                    j4 = 0;
                }
                C7OA c7oa = aal.A07;
                if (c7oa != null && !aal.A0B) {
                    if (z2) {
                        i2 = c7oa.wifiHighWaterMarkDeltaMs;
                    } else if (c7p6 != null && c7p6.A03 && c7oa.enableTuningOnCellExcellent) {
                        j2 = (long) (1.0f * Math.min((c7oa.cellExcellentMinHighWaterMarkMs * 1000) + (c7oa.cellExcellentHighWaterMarkMultiplier * j4), c7oa.cellExcellentMaxHighWaterMarkMs * 1000));
                        if (aal.A05.Ccg() > 0) {
                            j2 = Math.max(j2, AAL.A00(aal, j4, z2));
                        }
                    } else {
                        i2 = c7oa.cellHighWaterMarkDeltaMs;
                    }
                    long A00 = AAL.A00(aal, j4, z2);
                    if (A00 != 0) {
                        j2 = A00 + (i2 * 1000);
                    }
                }
                j2 = aal.A00;
            }
            if (c7p6 != null) {
            }
            A02 = AAL.A02(aal, j2, z2, z5);
            if (this.A0Q) {
            }
            j3 = A022;
            if (f > 1.0f) {
            }
            i3 = this.A0G;
            if (i3 > 0) {
            }
            boolean z92 = this.A0C;
            this.A0g = j3;
            if (this.A0f == -9223372036854775807L) {
                this.A0e = A022;
                this.A0f = j3;
            }
            num = C0PC.A00;
            if (j5 >= j3) {
            }
            if (this.A0T) {
                this.A09 = new C86493dqa(num, this.A02, aan.A00(), j3, A02);
            }
            if (this.A08 >= 0) {
            }
            z = this.A0B;
            if (this.A0c) {
            }
            return z;
        } finally {
            C7PY.A00();
        }
    }

    @Override // X.InterfaceC91868fSe
    public /* synthetic */ boolean GYy() {
        C7RD.A04("LoadControl", "shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r5) >= r3) goto L8;
     */
    @Override // X.InterfaceC91868fSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaP(ADF adf) {
        boolean z;
        long j;
        int i;
        long j2 = this.A0Z;
        if (j2 > 0) {
            long j3 = adf.A02;
            z = j3 > 0;
        }
        long j4 = adf.A01;
        float f = adf.A00;
        boolean z2 = adf.A09;
        long A0A = Util.A0A(f, j4);
        if (z2) {
            j = z ? C7P6.A00(this.A0L, 9) * 1000 : A00();
        } else {
            long j5 = this.A06;
            boolean z3 = this.A0D;
            C7P6 c7p6 = this.A0L;
            boolean z4 = this.A0C;
            Integer num = this.A0A;
            if (z3 && c7p6 != null) {
                if (z4) {
                    i = 4;
                } else {
                    int intValue = num.intValue();
                    if (intValue != 0) {
                        i = 16;
                        if (intValue != 1) {
                            i = 2;
                        }
                    } else {
                        i = 6;
                    }
                }
                j5 = C7P6.A00(c7p6, i) * 1000;
            }
            j = (long) (((long) (j5 * this.A0F)) * this.A00);
        }
        if (j > 0 && A0A < j && (this.A0S || this.A0I.A00() < this.A02)) {
            return false;
        }
        this.A0d = -9223372036854775807L;
        this.A07 = -9223372036854775807L;
        this.A08 = -1L;
        this.A04 = -9223372036854775807L;
        return true;
    }
}
