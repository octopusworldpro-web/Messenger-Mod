package X;

import android.util.Pair;
import redex.C$StoreFenceHelper;

/* renamed from: X.82U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82U {
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public Pair A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ae, code lost:
    
        if (r21 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b6, code lost:
    
        if (r18 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C82U A00(Pair pair, Pair pair2, Pair pair3, Pair pair4, Pair pair5, Pair pair6, String str, double d, boolean z) {
        float f;
        float f2;
        String str2;
        String str3;
        float f3;
        float f4;
        Number number;
        Number number2;
        Number number3;
        String str4;
        Number number4;
        Number number5;
        Number number6;
        int i = -1;
        long intValue = (pair2 == null || (number6 = (Number) pair2.first) == null) ? -1 : number6.intValue();
        long intValue2 = (pair2 == null || (number5 = (Number) pair2.second) == null) ? -1 : number5.intValue();
        if (pair3 == null || (number4 = (Number) pair3.first) == null) {
            f = 0.0f;
        } else {
            f = number4.floatValue();
        }
        Number number7 = (Number) pair3.second;
        if (number7 != null) {
            f2 = number7.floatValue();
            str2 = pair4 != null ? (String) pair4.first : null;
            str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (pair4 != null && (str4 = (String) pair4.second) != null) {
                str3 = str4;
            }
            long intValue3 = (pair5 != null || (number3 = (Number) pair5.first) == null) ? -1 : number3.intValue();
            if (pair5 != null && (number2 = (Number) pair5.second) != null) {
                i = number2.intValue();
            }
            long j = i;
            if (pair6 != null || (number = (Number) pair6.first) == null) {
                f3 = 0.0f;
            } else {
                f3 = number.floatValue();
            }
            Number number8 = (Number) pair6.second;
            if (number8 != null) {
                f4 = number8.floatValue();
                C82U c82u = new C82U();
                c82u.A0D = z;
                c82u.A09 = pair;
                c82u.A0C = str;
                c82u.A00 = d;
                c82u.A08 = intValue;
                c82u.A07 = intValue2;
                c82u.A04 = f;
                c82u.A03 = f2;
                c82u.A0B = str2;
                c82u.A0A = str3;
                c82u.A06 = intValue3;
                c82u.A05 = j;
                c82u.A02 = f3;
                c82u.A01 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82u;
            }
            f4 = 0.0f;
            C82U c82u2 = new C82U();
            c82u2.A0D = z;
            c82u2.A09 = pair;
            c82u2.A0C = str;
            c82u2.A00 = d;
            c82u2.A08 = intValue;
            c82u2.A07 = intValue2;
            c82u2.A04 = f;
            c82u2.A03 = f2;
            c82u2.A0B = str2;
            c82u2.A0A = str3;
            c82u2.A06 = intValue3;
            c82u2.A05 = j;
            c82u2.A02 = f3;
            c82u2.A01 = f4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82u2;
        }
        f2 = 0.0f;
        if (pair4 != null) {
        }
        str3 = "";
        if (str2 == null) {
        }
        if (pair4 != null) {
            str3 = str4;
        }
        long intValue32 = (pair5 != null || (number3 = (Number) pair5.first) == null) ? -1 : number3.intValue();
        if (pair5 != null) {
            i = number2.intValue();
        }
        long j2 = i;
        if (pair6 != null) {
        }
        f3 = 0.0f;
    }

    public static C82U A01(C200789ue c200789ue) {
        boolean A0C = c200789ue.A0C();
        return A00(c200789ue.A08(), c200789ue.A05(), c200789ue.A07(), c200789ue.A06(), c200789ue.A03(), c200789ue.A04(), c200789ue.A0A(), c200789ue.A01(), A0C);
    }
}
