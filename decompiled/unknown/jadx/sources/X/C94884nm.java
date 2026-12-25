package X;

import androidx.work.OverwritingInputMerger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94884nm {
    public static final C0QM A0P;
    public static final String A0Q;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public C94874nl A0B;
    public C94844ni A0C;
    public C94844ni A0D;
    public EnumC94834nh A0E;
    public Boolean A0F;
    public Integer A0G;
    public Integer A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public final int A0M;
    public final int A0N;
    public final String A0O;

    static {
        String A01 = C93204kZ.A01("WorkSpec");
        C65054Vlt.A0r(A01);
        A0Q = A01;
        A0P = new C0QM() { // from class: X.4nn
            @Override // X.C0QM
            public final Object apply(Object obj) {
                List list = (List) obj;
                if (list == null) {
                    return null;
                }
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C97433hGT) it.next()).A00());
                }
                return A0w;
            }
        };
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94884nm(String str, String str2) {
        this(r1, r2, r2, r4, false, r6, r6, str, str2, r10, null, 0, 0, 0, 0, -256, 0L, 0L, 0L, 30000L, -1L, 0L, -1L, Long.MAX_VALUE, false);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        EnumC94834nh enumC94834nh = EnumC94834nh.A04;
        String name = OverwritingInputMerger.class.getName();
        C94844ni c94844ni = C94844ni.A01;
        C94874nl c94874nl = C94874nl.A09;
        Integer num = C0PC.A00;
    }

    public static final long A00(Integer num, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2) {
        long j7 = Long.MAX_VALUE;
        if (j6 != Long.MAX_VALUE && z2) {
            if (i2 != 0) {
                j7 = 900000 + j2;
                if (j6 < j7) {
                }
            }
            return j6;
        }
        if (z) {
            long scalb = num == C0PC.A01 ? j * i : (long) Math.scalb(j, i - 1);
            return (scalb > 18000000 ? 18000000L : scalb) + j2;
        }
        if (z2) {
            j7 = i2 == 0 ? j2 + j3 : j2 + j5;
            if (j4 != j5 && i2 == 0) {
                return j7 + (j5 - j4);
            }
        } else if (j2 != -1) {
            return j2 + j3;
        }
        return j7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r20.A02 <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A01() {
        boolean z = this.A0E == EnumC94834nh.A04;
        int i = this.A02;
        Integer num = this.A0G;
        long j = this.A03;
        long j2 = this.A07;
        int i2 = this.A01;
        long j3 = this.A06;
        boolean z2 = j3 != 0;
        long j4 = this.A05;
        long j5 = this.A04;
        long j6 = this.A09;
        long j7 = Long.MAX_VALUE;
        if (j6 != Long.MAX_VALUE && z2) {
            if (i2 != 0) {
                j7 = 900000 + j2;
                if (j6 < j7) {
                }
            }
            return j6;
        }
        if (z) {
            long scalb = num == C0PC.A01 ? j * i : (long) Math.scalb(j, i - 1);
            if (scalb > 18000000) {
                scalb = 18000000;
            }
            return scalb + j2;
        }
        if (z2) {
            j7 = i2 == 0 ? j2 + j4 : j2 + j3;
            if (j5 != j3 && i2 == 0) {
                return j7 + (j3 - j5);
            }
        } else if (j2 != -1) {
            return j2 + j4;
        }
        return j7;
    }

    public final boolean A02() {
        return this.A06 != 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94884nm) {
                C94884nm c94884nm = (C94884nm) obj;
                if (!this.A0O.equals(c94884nm.A0O) || this.A0E != c94884nm.A0E || !this.A0K.equals(c94884nm.A0K) || !C65054Vlt.areEqual(this.A0I, c94884nm.A0I) || !this.A0C.equals(c94884nm.A0C) || !this.A0D.equals(c94884nm.A0D) || this.A05 != c94884nm.A05 || this.A06 != c94884nm.A06 || this.A04 != c94884nm.A04 || !C65054Vlt.areEqual(this.A0B, c94884nm.A0B) || this.A02 != c94884nm.A02 || this.A0G != c94884nm.A0G || this.A03 != c94884nm.A03 || this.A07 != c94884nm.A07 || this.A08 != c94884nm.A08 || this.A0A != c94884nm.A0A || this.A0L != c94884nm.A0L || this.A0H != c94884nm.A0H || this.A01 != c94884nm.A01 || this.A0M != c94884nm.A0M || this.A09 != c94884nm.A09 || this.A00 != c94884nm.A00 || this.A0N != c94884nm.A0N || !C65054Vlt.areEqual(this.A0J, c94884nm.A0J) || !C65054Vlt.areEqual(this.A0F, c94884nm.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((((((((((this.A0O.hashCode() * 31) + this.A0E.hashCode()) * 31) + this.A0K.hashCode()) * 31) + this.A0I.hashCode()) * 31) + this.A0C.hashCode()) * 31) + this.A0D.hashCode()) * 31;
        long j = this.A05;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.A06;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.A04;
        int hashCode2 = (((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.A0B.hashCode()) * 31) + this.A02) * 31;
        int intValue = this.A0G.intValue();
        int hashCode3 = (hashCode2 + (1 != intValue ? "EXPONENTIAL" : "LINEAR").hashCode() + intValue) * 31;
        long j4 = this.A03;
        int i3 = (hashCode3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.A07;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.A08;
        int i5 = (i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.A0A;
        int i6 = (((i5 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.A0L ? 1231 : 1237)) * 31;
        int intValue2 = this.A0H.intValue();
        int hashCode4 = (((((i6 + (1 != intValue2 ? "RUN_AS_NON_EXPEDITED_WORK_REQUEST" : "DROP_WORK_REQUEST").hashCode() + intValue2) * 31) + this.A01) * 31) + this.A0M) * 31;
        long j8 = this.A09;
        int i7 = (((((hashCode4 + ((int) (j8 ^ (j8 >>> 32)))) * 31) + this.A00) * 31) + this.A0N) * 31;
        String str = this.A0J;
        int hashCode5 = (i7 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.A0F;
        return hashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        return C0PJ.A0q("{WorkSpec: ", this.A0O, "}");
    }

    public C94884nm(C94874nl c94874nl, C94844ni c94844ni, C94844ni c94844ni2, EnumC94834nh enumC94834nh, Boolean bool, Integer num, Integer num2, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        this.A0O = str;
        this.A0E = enumC94834nh;
        this.A0K = str2;
        this.A0I = str3;
        this.A0C = c94844ni;
        this.A0D = c94844ni2;
        this.A05 = j;
        this.A06 = j2;
        this.A04 = j3;
        this.A0B = c94874nl;
        this.A02 = i;
        this.A0G = num;
        this.A03 = j4;
        this.A07 = j5;
        this.A08 = j6;
        this.A0A = j7;
        this.A0L = z;
        this.A0H = num2;
        this.A01 = i2;
        this.A0M = i3;
        this.A09 = j8;
        this.A00 = i4;
        this.A0N = i5;
        this.A0J = str4;
        this.A0F = bool;
    }
}
