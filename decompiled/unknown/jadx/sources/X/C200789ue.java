package X;

import android.util.Pair;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200789ue implements InterfaceC91231fHR {
    public long A00;
    public String A01;
    public String A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final long A0B;
    public final long A0C;
    public final long A0D;
    public final long A0E;
    public final long A0F;
    public final android.net.Uri A0G;
    public final C85109dSp A0H;
    public final C84813dNc A0I;
    public final C84959dQM A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final List A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;

    public C200789ue(android.net.Uri uri, C85109dSp c85109dSp, C84813dNc c84813dNc, C84959dQM c84959dQM, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, int i, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A05 = j;
        this.A07 = j2;
        this.A0A = j3;
        this.A0S = z;
        this.A0B = j4;
        this.A0F = j5;
        this.A0E = j6;
        this.A0D = j7;
        this.A0H = c85109dSp;
        this.A0J = c84959dQM;
        this.A0G = uri;
        this.A0I = c84813dNc;
        this.A0R = list;
        this.A04 = j8;
        this.A08 = j9;
        this.A06 = j10;
        this.A09 = j11;
        this.A0C = j12;
        this.A0V = z2;
        this.A0T = z3;
        this.A0X = z4;
        this.A0W = z5;
        this.A0Y = z6;
        this.A0Q = str;
        this.A03 = i;
        this.A0L = str2;
        this.A0O = str3;
        this.A0K = str4;
        this.A0N = str5;
        this.A0M = str6;
        this.A0P = str7;
        this.A0U = z7;
        this.A00 = j13;
    }

    public static int A00(C200789ue c200789ue) {
        return c200789ue.A0R.size();
    }

    public double A01() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() != 0 && (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(1)) != -1) {
            double d = AbstractC166108Oq.A0f(c86990dzu, A01).A00;
            if (d > 0.0d) {
                return d;
            }
        }
        return 0.0d;
    }

    public final long A02(int i) {
        long j;
        List list = this.A0R;
        if (i == AbstractC213519w.A07(list)) {
            j = this.A07;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
        } else {
            j = ((C86990dzu) list.get(i + 1)).A00;
        }
        return j - ((C86990dzu) list.get(i)).A00;
    }

    public Pair A03() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() == 0 || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(1)) == -1) {
            return null;
        }
        C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
        return AbstractC166108Oq.A0D(Integer.valueOf(A0f.A04), Integer.valueOf(A0f.A03));
    }

    public Pair A04() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() == 0 || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(1)) == -1) {
            return null;
        }
        C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
        return AbstractC166108Oq.A0D(Float.valueOf(A0f.A02), Float.valueOf(A0f.A01));
    }

    public Pair A05() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() == 0 || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(2)) == -1) {
            return null;
        }
        C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
        return AbstractC166108Oq.A0D(Integer.valueOf(A0f.A04), Integer.valueOf(A0f.A03));
    }

    public Pair A06() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.isEmpty() || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(2)) == -1) {
            return null;
        }
        C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
        return AbstractC166108Oq.A0D(A0f.A08, A0f.A07);
    }

    public Pair A07() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() == 0 || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(2)) == -1) {
            return null;
        }
        C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
        return AbstractC166108Oq.A0D(Float.valueOf(A0f.A02), Float.valueOf(A0f.A01));
    }

    public Pair A08() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() == 0 || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(2)) == -1) {
            return null;
        }
        C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
        return AbstractC166108Oq.A0D(A0f.A0A, A0f.A0B);
    }

    public final C86990dzu A09(int i) {
        return (C86990dzu) this.A0R.get(i);
    }

    public String A0A() {
        C86990dzu c86990dzu;
        int A01;
        String str;
        List list = this.A0R;
        if (list.size() == 0 || (A01 = (c86990dzu = (C86990dzu) AbstractC213519w.A0n(list)).A01(2)) == -1 || (str = AbstractC166108Oq.A0f(c86990dzu, A01).A09) == null || str.isEmpty()) {
            return null;
        }
        return str;
    }

    public boolean A0B() {
        List list = this.A0R;
        if (list.size() != 0) {
            Iterator it = ((C86990dzu) list.get(0)).A03.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((C87268e5z) it.next()).A06 == 1) {
                    i++;
                }
            }
            if (i > 1) {
                return true;
            }
        }
        return false;
    }

    public boolean A0C() {
        C86990dzu c86990dzu;
        int A01;
        List list = this.A0R;
        if (list.size() != 0 && (A01 = (c86990dzu = (C86990dzu) list.get(0)).A01(1)) != -1) {
            C87268e5z A0f = AbstractC166108Oq.A0f(c86990dzu, A01);
            if (A0f.A0G && A0f.A0H) {
                Iterator it = A0f.A0E.iterator();
                while (it.hasNext()) {
                    if (!"mp4a.40.42".equals(AbstractC166118Or.A0G(it).A0W)) {
                    }
                }
                return true;
            }
        }
        return false;
    }
}
