package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87375e8V {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public C200779ud A0E;
    public List A0F;
    public List A0G;
    public List A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public long[] A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public long A0X;
    public long A0Y;
    public long A0Z;
    public long A0a;
    public long A0b;
    public long A0c;
    public long A0d;
    public long A0e;
    public long A0f;
    public C200779ud A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;

    private void A00(long j) {
        int i = this.A01;
        if (i == 6 || i == 7 || i == 10) {
            long j2 = j - this.A0a;
            long j3 = this.A0D;
            if (j3 == -9223372036854775807L || j2 > j3) {
                this.A0D = j2;
            }
        }
    }

    public static void A01(C200779ud c200779ud, B7Q b7q, C87375e8V c87375e8V) {
        int i;
        if (Objects.equals(c87375e8V.A0g, c200779ud)) {
            return;
        }
        A04(c87375e8V, b7q.A04);
        if (c200779ud != null && c87375e8V.A0B == -1 && (i = c200779ud.A05) != -1) {
            c87375e8V.A0B = i;
        }
        c87375e8V.A0g = c200779ud;
        if (c87375e8V.A0Q) {
            List list = c87375e8V.A0F;
            C85033dRa c85033dRa = new C85033dRa();
            c85033dRa.A01 = b7q;
            c85033dRa.A00 = c200779ud;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c85033dRa);
        }
    }

    public static void A02(C200779ud c200779ud, B7Q b7q, C87375e8V c87375e8V) {
        int i;
        int i2;
        if (Objects.equals(c87375e8V.A0E, c200779ud)) {
            return;
        }
        A05(c87375e8V, b7q.A04);
        if (c200779ud != null) {
            if (c87375e8V.A03 == -1 && (i2 = c200779ud.A0D) != -1) {
                c87375e8V.A03 = i2;
            }
            if (c87375e8V.A0C == -1 && (i = c200779ud.A05) != -1) {
                c87375e8V.A0C = i;
            }
        }
        c87375e8V.A0E = c200779ud;
        if (c87375e8V.A0Q) {
            List list = c87375e8V.A0K;
            C85033dRa c85033dRa = new C85033dRa();
            c85033dRa.A01 = b7q;
            c85033dRa.A00 = c200779ud;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c85033dRa);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c0, code lost:
    
        if (r12 == 11) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(B7Q b7q, C87375e8V c87375e8V, int i) {
        long j = b7q.A04;
        C9rK.A04(AbstractC166118Or.A1Q((j > c87375e8V.A08 ? 1 : (j == c87375e8V.A08 ? 0 : -1))));
        long j2 = j - c87375e8V.A08;
        long[] jArr = c87375e8V.A0S;
        int i2 = c87375e8V.A01;
        jArr[i2] = jArr[i2] + j2;
        if (c87375e8V.A0A == -9223372036854775807L) {
            c87375e8V.A0A = j;
        }
        boolean z = c87375e8V.A0j;
        boolean z2 = true;
        boolean z3 = (!(i2 == 1 || i2 == 2 || i2 == 14) || i == 1 || i == 2 || i == 14 || i == 3 || i == 4 || i == 9) ? false : true;
        c87375e8V.A0j = z | z3;
        boolean z4 = c87375e8V.A0h;
        if (i != 3 && i != 4 && i != 9) {
            z2 = false;
        }
        c87375e8V.A0h = z4 | z2;
        c87375e8V.A0i |= i == 11;
        if (i2 != 4 && i2 != 7 && (i == 4 || i == 7)) {
            c87375e8V.A0U++;
        } else if (i == 5) {
            c87375e8V.A0W++;
        }
        if (i2 != 6) {
            if (i2 != 7) {
                if (i2 != 10) {
                    if (i == 6 || i == 7 || i == 10) {
                        c87375e8V.A0V++;
                        c87375e8V.A0a = j;
                    }
                }
            }
            c87375e8V.A00(j);
            c87375e8V.A01 = i;
            c87375e8V.A08 = j;
            if (c87375e8V.A0Q) {
                return;
            }
            List list = c87375e8V.A0J;
            C85034dRb c85034dRb = new C85034dRb();
            c85034dRb.A01 = b7q;
            c85034dRb.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c85034dRb);
            return;
        }
        if (i == 7) {
            c87375e8V.A0T++;
        }
        c87375e8V.A00(j);
        c87375e8V.A01 = i;
        c87375e8V.A08 = j;
        if (c87375e8V.A0Q) {
        }
    }

    public static void A04(C87375e8V c87375e8V, long j) {
        C200779ud c200779ud;
        int i;
        if (c87375e8V.A01 == 3 && (c200779ud = c87375e8V.A0g) != null && (i = c200779ud.A05) != -1) {
            long j2 = (long) ((j - c87375e8V.A0Z) * c87375e8V.A00);
            c87375e8V.A0Y += j2;
            c87375e8V.A0X += j2 * i;
        }
        c87375e8V.A0Z = j;
    }

    public static void A05(C87375e8V c87375e8V, long j) {
        C200779ud c200779ud;
        if (c87375e8V.A01 == 3 && (c200779ud = c87375e8V.A0E) != null) {
            long j2 = (long) ((j - c87375e8V.A0b) * c87375e8V.A00);
            int i = c200779ud.A0D;
            if (i != -1) {
                c87375e8V.A0e += j2;
                c87375e8V.A0f += i * j2;
            }
            int i2 = c200779ud.A05;
            if (i2 != -1) {
                c87375e8V.A0c += j2;
                c87375e8V.A0d += j2 * i2;
            }
        }
        c87375e8V.A0b = j;
    }

    public static void A06(C87375e8V c87375e8V, long j, long j2) {
        long[] jArr;
        if (c87375e8V.A0Q) {
            if (c87375e8V.A01 != 3) {
                if (j2 == -9223372036854775807L) {
                    return;
                }
                List list = c87375e8V.A0H;
                if (!list.isEmpty()) {
                    long j3 = ((long[]) AbstractC81186cHq.A0j(list))[1];
                    if (j3 != j2) {
                        list.add(new long[]{j, j3});
                    }
                }
            }
            List list2 = c87375e8V.A0H;
            if (j2 != -9223372036854775807L) {
                jArr = new long[]{j, j2};
            } else {
                if (list2.isEmpty()) {
                    return;
                }
                jArr = new long[]{j, ((long[]) AbstractC81186cHq.A0j(c87375e8V.A0H))[1] + ((long) ((j - r2[0]) * c87375e8V.A00))};
            }
            list2.add(jArr);
        }
    }

    public C87181e46 A07(boolean z) {
        int i;
        long j;
        long[] jArr = this.A0S;
        List list = this.A0H;
        List list2 = list;
        if (!z) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            jArr = Arrays.copyOf(jArr, 16);
            long max = Math.max(0L, elapsedRealtime - this.A08);
            int i2 = this.A01;
            jArr[i2] = jArr[i2] + max;
            A00(elapsedRealtime);
            A05(this, elapsedRealtime);
            A04(this, elapsedRealtime);
            ArrayList A13 = AnonymousClass001.A13(list);
            list2 = A13;
            if (this.A0Q) {
                list2 = A13;
                if (this.A01 == 3) {
                    List list3 = this.A0H;
                    A13.add(new long[]{elapsedRealtime, ((long[]) list3.get(list3.size() - 1))[1] + ((long) ((elapsedRealtime - r3[0]) * this.A00))});
                    list2 = A13;
                }
            }
        }
        if (this.A0j || !this.A0h) {
            i = 1;
            j = -9223372036854775807L;
        } else {
            i = 0;
            j = jArr[2];
        }
        boolean A0x = AnonymousClass002.A0x((jArr[1] > 0L ? 1 : (jArr[1] == 0L ? 0 : -1)));
        List list4 = this.A0K;
        List A132 = z ? list4 : AnonymousClass001.A13(list4);
        List list5 = this.A0F;
        List A133 = z ? list5 : AnonymousClass001.A13(list5);
        C87181e46 c87181e46 = C87181e46.A0e;
        List list6 = this.A0J;
        List A134 = z ? list6 : AnonymousClass001.A13(list6);
        long j2 = this.A0A;
        boolean z2 = this.A0N;
        int i3 = !this.A0h ? 1 : 0;
        boolean z3 = this.A0i;
        int i4 = i ^ 1;
        int i5 = this.A0U;
        int i6 = this.A0T;
        int i7 = this.A0W;
        int i8 = this.A0V;
        long j3 = this.A0D;
        boolean z4 = this.A0M;
        long j4 = this.A0e;
        long j5 = this.A0f;
        long j6 = this.A0c;
        long j7 = this.A0d;
        long j8 = this.A0Y;
        long j9 = this.A0X;
        int i9 = this.A03;
        int i10 = i9 == -1 ? 0 : 1;
        long j10 = this.A0C;
        boolean A1R = AbstractC27620Dw0.A1R((j10 > (-1L) ? 1 : (j10 == (-1L) ? 0 : -1)));
        long j11 = this.A0B;
        boolean A1R2 = AbstractC27620Dw0.A1R((j11 > (-1L) ? 1 : (j11 == (-1L) ? 0 : -1)));
        long j12 = this.A07;
        long j13 = this.A06;
        long j14 = this.A09;
        long j15 = this.A05;
        int i11 = this.A02;
        return new C87181e46(A134, list2, A132, A133, this.A0G, this.A0I, jArr, 1, z2 ? 1 : 0, i3, z3 ? 1 : 0, A0x ? 1 : 0, i4, i5, i6, i7, i8, z4 ? 1 : 0, i10, A1R ? 1 : 0, i9, A1R2 ? 1 : 0, AnonymousClass002.A0x(i11) ? 1 : 0, i11, this.A04, j2, j, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15);
    }
}
