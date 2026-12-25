package X;

import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.30C, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30C implements Comparable {
    public static final long A01 = (4611686018427387903L << 1) + 1;
    public static final long A02 = ((-4611686018427387903L) << 1) + 1;
    public final long A00;

    @Deprecated(level = C0TI.A02, message = "Don't call this constructor directly.")
    public /* synthetic */ C30C(long j) {
        this.A00 = j;
    }

    public static final double A00(C30A c30a, long j) {
        if (j == A01) {
            return Double.POSITIVE_INFINITY;
        }
        if (j == A02) {
            return Double.NEGATIVE_INFINITY;
        }
        return AbstractC68603di.A00((((int) j) & 1) == 0 ? C30A.A07 : C30A.A05, c30a, j >> 1);
    }

    public static final int A01(long j) {
        if (A0C(j)) {
            return 0;
        }
        return (int) (A09(C30A.A06, j) % 60);
    }

    public static final int A02(long j) {
        if (A0C(j)) {
            return 0;
        }
        boolean z = (((int) j) & 1) == 1;
        long j2 = j >> 1;
        return (int) (z ? (j2 % 1000) * 1000000 : j2 % Duration.NANOS_PER_SECOND);
    }

    public static final int A03(long j) {
        if (A0C(j)) {
            return 0;
        }
        return (int) (A09(C30A.A08, j) % 60);
    }

    public static int A04(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return C65054Vlt.A01(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    public static final long A05(long j) {
        return ((((int) j) & 1) == 1 && (A0C(j) ^ true)) ? j >> 1 : A09(C30A.A05, j);
    }

    public static final long A06(long j) {
        long j2 = j >> 1;
        if ((((int) j) & 1) == 0) {
            return j2;
        }
        if (j2 > 9223372036854L) {
            return Long.MAX_VALUE;
        }
        if (j2 < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return j2 * 1000000;
    }

    public static final long A07(long j, long j2) {
        return A08(j, ((-(j2 >> 1)) << 1) + (((int) j2) & 1));
    }

    public static final long A08(long j, long j2) {
        long j3;
        long j4;
        long j5;
        long A05;
        int i = ((int) j) & 1;
        if (i == (((int) j2) & 1)) {
            long j6 = j >> 1;
            long j7 = j2 >> 1;
            if (i == 0) {
                long j8 = j6 + j7;
                if (-4611686018426999999L <= j8 && j8 < 4611686018427000000L) {
                    return j8 << 1;
                }
                A05 = AbstractC213519w.A0A(j8);
            } else {
                A05 = C30B.A05(j6, j7);
                if (A05 == 9223372036854759646L) {
                    throw AnonymousClass001.A0P("Summing infinite durations of different signs yields an undefined result.");
                }
                if (A05 != 4611686018427387903L && A05 != -4611686018427387903L) {
                    return C30B.A02(A05);
                }
            }
            j5 = A05 << 1;
        } else {
            if (i == 1) {
                j3 = j >> 1;
                j4 = j2 >> 1;
            } else {
                j3 = j2 >> 1;
                j4 = j >> 1;
            }
            long j9 = j4 / 1000000;
            long A052 = C30B.A05(j3, j9);
            if (-4611686018426L <= A052 && A052 < 4611686018427L) {
                return ((A052 * 1000000) + (j4 - (j9 * 1000000))) << 1;
            }
            j5 = A052 << 1;
        }
        return j5 + 1;
    }

    public static final long A09(C30A c30a, long j) {
        if (j == A01) {
            return Long.MAX_VALUE;
        }
        if (j == A02) {
            return Long.MIN_VALUE;
        }
        return c30a.timeUnit.convert(j >> 1, ((((int) j) & 1) == 0 ? C30A.A07 : C30A.A05).timeUnit);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if (r15 != 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (r4 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0097, code lost:
    
        if (r9 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        r2 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        if (r0 <= 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        r13.append(' ');
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b2, code lost:
    
        if (r14 != 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b4, code lost:
    
        if (r9 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b6, code lost:
    
        if (r7 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b8, code lost:
    
        if (r5 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bd, code lost:
    
        if (r15 < 1000000) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bf, code lost:
    
        r14 = r15 / com.meta.maps.time.Duration.NANOS_PER_MILLIS;
        r15 = r15 % com.meta.maps.time.Duration.NANOS_PER_MILLIS;
        r12 = "ms";
        r17 = false;
        r16 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c9, code lost:
    
        A0B(r12, r13, r14, r15, r16, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cc, code lost:
    
        r0 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e2, code lost:
    
        if (r15 < 1000) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e4, code lost:
    
        r14 = r15 / 1000;
        r15 = r15 % 1000;
        r12 = "us";
        r17 = false;
        r16 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ef, code lost:
    
        r13.append(r15);
        r13.append("ns");
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f9, code lost:
    
        r12 = X.C94814gQi.__redex_internal_original_name;
        r17 = false;
        r16 = 9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00a9, code lost:
    
        if (r4 == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A0A(long j) {
        long j2 = j;
        if (j == 0) {
            return "0s";
        }
        if (j == A01) {
            return "Infinity";
        }
        if (j == A02) {
            return "-Infinity";
        }
        boolean z = j < 0;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (z) {
            A0s.append('-');
        }
        if (j < 0) {
            j2 = ((-(j >> 1)) << 1) + (((int) j2) & 1);
        }
        long A09 = A09(C30A.A02, j2);
        int A092 = A0C(j2) ? 0 : (int) (A09(C30A.A03, j2) % 24);
        int A012 = A01(j2);
        int A03 = A03(j2);
        int A022 = A02(j2);
        int i = 0;
        boolean A0v = AnonymousClass002.A0v((A09 > 0L ? 1 : (A09 == 0L ? 0 : -1)));
        boolean A0v2 = AnonymousClass002.A0v(A092);
        boolean A0v3 = AnonymousClass002.A0v(A012);
        boolean z2 = A03 != 0;
        if (A0v) {
            A0s.append(A09);
            A0s.append('d');
            i = 1;
        }
        if (!A0v2) {
            if (A0v) {
                if (!A0v3) {
                }
            }
            if (!A0v3) {
                if (z2) {
                    if (!A0v2) {
                    }
                }
                if (z && i > 1) {
                    A0s.insert(1, '(');
                    A0s.append(')');
                }
                return A0s.toString();
            }
            int i2 = i + 1;
            if (i > 0) {
                A0s.append(' ');
            }
            A0s.append(A012);
            A0s.append('m');
            i = i2;
        }
        int i3 = i + 1;
        if (i > 0) {
            A0s.append(' ');
        }
        A0s.append(A092);
        A0s.append('h');
        i = i3;
        if (!A0v3) {
        }
        int i22 = i + 1;
        if (i > 0) {
        }
        A0s.append(A012);
        A0s.append('m');
        i = i22;
    }

    public static final void A0B(String str, StringBuilder sb, int i, int i2, int i3, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String A0q = AbstractC27628Dw9.A0q(String.valueOf(i2), i3);
            int i4 = -1;
            int length = A0q.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (A0q.charAt(length) == '0') {
                        if (i5 < 0) {
                            break;
                        } else {
                            length = i5;
                        }
                    } else {
                        i4 = length;
                        break;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                i6 = ((i4 + 3) / 3) * 3;
            }
            sb.append((CharSequence) A0q, 0, i6);
        }
        sb.append(str);
    }

    @NeverInline
    public static final boolean A0C(long j) {
        return j == A01 || j == A02;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return A04(this.A00, ((C30C) obj).A00);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C30C) && this.A00 == ((C30C) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A0A(this.A00);
    }
}
