package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.facebook.systrace.Systrace;
import com.meta.maps.time.Duration;
import java.util.Arrays;

/* renamed from: X.ked, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107274ked {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public long A05;
    public long A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final int[] A0C = new int[8];
    public final boolean[] A0K = new boolean[4];
    public final boolean[] A0I = new boolean[4];
    public final boolean[] A0H = new boolean[4];
    public final boolean[] A0J = new boolean[4];
    public final boolean[] A0G = new boolean[4];
    public final long[] A0F = new long[8];
    public final int[] A0E = new int[8];
    public final int[] A0B = new int[8];
    public final int[] A0D = new int[1];

    public C107274ked(boolean z) {
        this.A02 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (r1 == 37147) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A00(long j, boolean z) {
        boolean z2;
        int i;
        boolean z3 = true;
        if (j != 0) {
            z2 = true;
            i = GLES30.glClientWaitSync(j, 0, 0L);
        } else {
            z2 = false;
            i = 0;
        }
        if (z) {
            return null;
        }
        if (z2) {
            if (i == 37149) {
                return null;
            }
        }
        z3 = false;
        return Boolean.valueOf(z3);
    }

    private final void A01() {
        int[] iArr = this.A0C;
        int i = 0;
        while (iArr[i] != 0) {
            i++;
            if (i >= 8) {
                GLES30.glDeleteQueries(8, iArr, 0);
                Arrays.fill(iArr, 0, 8, 0);
                return;
            }
        }
        int i2 = 0;
        do {
            int i3 = iArr[i2];
            if (i3 != 0) {
                int[] iArr2 = this.A0D;
                iArr2[0] = i3;
                GLES30.glDeleteQueries(1, iArr2, 0);
                iArr[i2] = 0;
            }
            i2++;
        } while (i2 < 8);
    }

    public final void A02() {
        if (this.A02) {
            int glGetError = GLES20.glGetError();
            if (glGetError != 0) {
                throw AbstractC213719y.A0g("GL error before timer allocate: 0x", Integer.toHexString(glGetError));
            }
            int[] iArr = this.A0D;
            iArr[0] = 0;
            GLES30.glGetQueryiv(35007, 34916, iArr, 0);
            int i = iArr[0];
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int glGetError2 = GLES20.glGetError();
                if (glGetError2 != 0) {
                    if (i3 == 0) {
                        i3 = glGetError2;
                    }
                    i2++;
                    if (i2 >= 8) {
                        break;
                    }
                } else if (i3 == 0 && i > 0) {
                    int[] iArr2 = this.A0C;
                    Arrays.fill(iArr2, 0, 8, 0);
                    GLES30.glGenQueries(8, iArr2, 0);
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        int glGetError3 = GLES20.glGetError();
                        if (glGetError3 != 0) {
                            if (i5 == 0) {
                                i5 = glGetError3;
                            }
                            i4++;
                            if (i4 >= 8) {
                                break;
                            }
                        } else if (i5 == 0) {
                            int i6 = 0;
                            while (true) {
                                if (iArr2[i6] == 0) {
                                    break;
                                }
                                i6++;
                                if (i6 >= 8) {
                                    iArr[0] = 0;
                                    GLES20.glGetIntegerv(36795, iArr, 0);
                                    int i7 = 0;
                                    int i8 = 0;
                                    while (true) {
                                        int glGetError4 = GLES20.glGetError();
                                        if (glGetError4 != 0) {
                                            if (i8 == 0) {
                                                i8 = glGetError4;
                                            }
                                            i7++;
                                            if (i7 >= 8) {
                                                break;
                                            }
                                        } else if (i8 == 0) {
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A01();
                }
            }
            this.A02 = false;
        }
    }

    public final void A03() {
        if (this.A02) {
            boolean[] zArr = this.A0K;
            int i = this.A01;
            if (zArr[i]) {
                return;
            }
            Arrays.fill(this.A0E, i * 2, (i + 1) * 2, 0);
            boolean[] zArr2 = this.A0J;
            int i2 = this.A01;
            zArr2[i2] = false;
            GLES30.glBeginQuery(35007, this.A0C[i2 * 2]);
            this.A04 = true;
            this.A09 = false;
        }
    }

    public final void A04() {
        long j;
        if (this.A04) {
            GLES30.glEndQuery(35007);
            boolean[] zArr = this.A0I;
            int i = this.A01;
            zArr[i] = this.A09;
            this.A0K[i] = true;
            this.A01 = (i + 1) % 4;
            this.A04 = false;
            this.A09 = false;
        }
        if (this.A0A) {
            long j2 = this.A06;
            j = 0;
            if (j2 != 0) {
                GLES30.glDeleteSync(j2);
            }
            this.A06 = this.A05;
            this.A08 = this.A07;
        } else {
            long j3 = this.A05;
            j = 0;
            if (j3 != 0) {
                GLES30.glDeleteSync(j3);
            }
        }
        long glFenceSync = GLES30.glFenceSync(37143, 0);
        this.A05 = glFenceSync;
        this.A07 = glFenceSync == j;
    }

    public final void A05() {
        if (this.A02) {
            A01();
        }
        long j = this.A05;
        if (j != 0) {
            GLES30.glDeleteSync(j);
        }
        this.A05 = 0L;
        this.A07 = false;
        long j2 = this.A06;
        if (j2 != 0) {
            GLES30.glDeleteSync(j2);
        }
        this.A06 = 0L;
        this.A08 = false;
        Arrays.fill(this.A0K, 0, 4, false);
        Arrays.fill(this.A0I, 0, 4, false);
        Arrays.fill(this.A0H, 0, 4, false);
        Arrays.fill(this.A0J, 0, 4, false);
        this.A04 = false;
        this.A09 = false;
        this.A00 = 0;
        this.A03 = false;
    }

    public final void A06() {
        if (!this.A04 || this.A09) {
            return;
        }
        GLES30.glEndQuery(35007);
        GLES30.glBeginQuery(35007, this.A0C[(this.A01 * 2) + 1]);
        this.A09 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x02a0, code lost:
    
        if ((r25.A06.A05 ? r25.A0A : r25.A09) == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c5, code lost:
    
        if (r25.A09 == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02cd, code lost:
    
        if (r25.A09 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        if (r25.A06.A05 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a0, code lost:
    
        if (r0 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ca, code lost:
    
        if (r6 != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A07(C107227kby c107227kby, long j, long j2, boolean z) {
        boolean z2;
        XW6 xw6;
        int i;
        long j3;
        boolean z3;
        Boolean bool;
        int i2;
        C65054Vlt.A17(c107227kby, 0);
        boolean z4 = c107227kby.A06.A05;
        this.A0A = z4;
        long j4 = z4 ? this.A06 : this.A05;
        boolean A0v = AnonymousClass002.A0v((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1)));
        Boolean A00 = A00(j4, z4 ? this.A08 : this.A07);
        long j5 = this.A06;
        if (j5 != 0) {
            GLES30.glDeleteSync(j5);
        }
        this.A06 = 0L;
        this.A08 = false;
        if (!this.A0A) {
            long j6 = this.A05;
            if (j6 != 0) {
                GLES30.glDeleteSync(j6);
            }
            this.A05 = 0L;
            this.A07 = false;
        }
        if (this.A02) {
            int i3 = 0;
            for (int i4 = 0; i4 < 4; i4++) {
                int i5 = (this.A01 + i4) % 4;
                boolean[] zArr = this.A0K;
                if (zArr[i5]) {
                    boolean[] zArr2 = this.A0I;
                    boolean z5 = zArr2[i5];
                    int[] iArr = this.A0C;
                    int i6 = i5 * 2;
                    int i7 = iArr[i6 + (z5 ? 1 : 0)];
                    int[] iArr2 = this.A0D;
                    iArr2[0] = 0;
                    GLES30.glGetQueryObjectuiv(i7, 34919, iArr2, 0);
                    if (iArr2[0] == 0) {
                        break;
                    }
                    iArr2[0] = 0;
                    GLES30.glGetQueryObjectuiv(iArr[i6], 34918, iArr2, 0);
                    long[] jArr = this.A0F;
                    int i8 = i3 * 2;
                    jArr[i8] = iArr2[0] & 4294967295L;
                    int i9 = i8 + 1;
                    if (z5) {
                        iArr2[0] = 0;
                        GLES30.glGetQueryObjectuiv(iArr[i6 + 1], 34918, iArr2, 0);
                        j3 = iArr2[0] & 4294967295L;
                    } else {
                        j3 = -1;
                    }
                    jArr[i9] = j3;
                    System.arraycopy(this.A0E, i6, this.A0B, i8, 2);
                    this.A0H[i3] = z5;
                    boolean[] zArr3 = this.A0G;
                    boolean[] zArr4 = this.A0J;
                    zArr3[i3] = zArr4[i5];
                    zArr4[i5] = false;
                    zArr2[i5] = false;
                    zArr[i5] = false;
                    i3++;
                }
            }
            if (i3 != 0) {
                int[] iArr3 = this.A0D;
                int i10 = 0;
                iArr3[0] = 0;
                GLES20.glGetIntegerv(36795, iArr3, 0);
                int i11 = iArr3[0];
                boolean z6 = this.A03;
                if (i11 == 0) {
                    if (!z6) {
                        for (int i12 = 0; i12 < i3; i12++) {
                            if (this.A0G[i12]) {
                            }
                        }
                    }
                    this.A00 = 0;
                    this.A03 = false;
                    break;
                } else {
                    if (!z6) {
                        int i13 = this.A00 + 1;
                        this.A00 = i13;
                        if (i13 >= 4) {
                            this.A03 = true;
                        } else {
                            do {
                                if (this.A0K[i10]) {
                                    this.A0J[i10] = true;
                                }
                                i10++;
                            } while (i10 < 4);
                        }
                    }
                    Systrace.A09(32L, "MsgrFw.disjIgn", 1);
                }
                while (i10 < i3) {
                    boolean z7 = this.A03;
                    if (z7 || !this.A0G[i10]) {
                        boolean z8 = this.A0H[i10];
                        long[] jArr2 = this.A0F;
                        int i14 = i10 * 2;
                        long j7 = jArr2[i14];
                        int i15 = i14 + 1;
                        long j8 = jArr2[i15];
                        long j9 = z8 ? j7 + j8 : j7;
                        if (!z7 || (j9 > 0 && j9 <= Duration.NANOS_PER_SECOND)) {
                            Systrace.A09(32L, "MsgrFireworks.gpuUs", (int) (j9 / 1000));
                            if (z8) {
                                Systrace.A09(32L, "MsgrFw.lightUs", (int) (j7 / 1000));
                                Systrace.A09(32L, "MsgrFw.resolveUs", (int) (j8 / 1000));
                            }
                            int[] iArr4 = this.A0B;
                            Systrace.A09(32L, "MsgrFw.refs", iArr4[i14]);
                            Systrace.A09(32L, "MsgrFw.boxPx", iArr4[i15]);
                            c107227kby.A04 = j9;
                            C106946kTd c106946kTd = c107227kby.A07;
                            if (c106946kTd != null) {
                                C107214kb9 c107214kb9 = c106946kTd.A00;
                                if (c107214kb9.A0d) {
                                    c107214kb9.A0D++;
                                    long j10 = j9 * 100;
                                    long j11 = c107214kb9.A0N;
                                    if (j10 >= 90 * j11) {
                                        c107214kb9.A00++;
                                    }
                                    if (j10 <= j11 * 75) {
                                        c107214kb9.A0B++;
                                    }
                                }
                            }
                            boolean A0x = AnonymousClass002.A0x(((j * 100) > (125 * j2) ? 1 : ((j * 100) == (125 * j2) ? 0 : -1)));
                            c107227kby.A0C = A0x;
                            if (A0x && c107227kby.A0B) {
                                xw6 = c107227kby.A06;
                                i = xw6.A03;
                            } else {
                                xw6 = c107227kby.A06;
                                i = xw6.A00;
                            }
                            long j12 = j9 * 100;
                            c107227kby.A09 = AnonymousClass002.A0x((j12 > (i * j2) ? 1 : (j12 == (i * j2) ? 0 : -1)));
                            c107227kby.A0A = AnonymousClass002.A0x((j12 > (j2 * xw6.A03) ? 1 : (j12 == (j2 * xw6.A03) ? 0 : -1)));
                            long j13 = c107227kby.A05;
                            boolean z9 = j13 > 0 && j12 > j13 * ((long) xw6.A02);
                            C107061kWX c107061kWX = c107227kby.A0D;
                            c107061kWX.A00(z9);
                            if (c107061kWX.A00 >= 30) {
                                c107227kby.A02 = Math.max(c107227kby.A02, c107061kWX.A01);
                            }
                        }
                    }
                    i10++;
                }
            }
            boolean z10 = c107227kby.A0C;
            if (!z || !c107227kby.A09) {
                z2 = false;
                if (A00 == null && c107227kby.A09 && !z2) {
                    c107227kby.A08 = c107227kby.A08;
                }
                int i16 = AbstractC213719y.A1X(A00, true) ? 1 : 0;
                int i17 = z ? 2 : 0;
                int i18 = i16 | i17 | (z10 ? 4 : 0);
                c107227kby.A00 = i18;
                return C107227kby.A00(c107227kby, i18 != 0);
            }
            z2 = true;
            if (A00 == null) {
                c107227kby.A08 = c107227kby.A08;
            }
            if (AbstractC213719y.A1X(A00, true)) {
            }
            if (z) {
            }
            int i182 = i16 | i17 | (z10 ? 4 : 0);
            c107227kby.A00 = i182;
            return C107227kby.A00(c107227kby, i182 != 0);
        }
        if (A00 == null && !A0v) {
            c107227kby.A08 = c107227kby.A08;
        }
        if (this.A0A && A0v && z) {
            bool = false;
            if (bool.equals(A00)) {
                z3 = A00(this.A05, this.A07);
                Boolean bool2 = true;
                boolean z11 = bool.equals(A00) && z;
                if (A00 == null || (z11 && z3 == null)) {
                    c107227kby.A08 = c107227kby.A08;
                }
                boolean equals = bool2.equals(A00);
                if (z11) {
                    boolean equals2 = bool2.equals(z3);
                    i2 = 2;
                }
                i2 = 0;
                int i19 = i2 | (equals ? 1 : 0);
                c107227kby.A00 = i19;
                C107061kWX c107061kWX2 = c107227kby.A0D;
                c107061kWX2.A00(equals);
                if (c107061kWX2.A00 >= 30) {
                    c107227kby.A02 = Math.max(c107227kby.A02, c107061kWX2.A01);
                }
                return C107227kby.A00(c107227kby, i19 != 0);
            }
        }
        z3 = false;
        bool = false;
    }
}
