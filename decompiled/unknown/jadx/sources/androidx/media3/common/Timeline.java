package androidx.media3.common;

import X.A9M;
import X.ACV;
import X.ACX;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21952AtS;
import X.AbstractC87305e6q;
import X.C200789ue;
import X.C20547A8p;
import X.C20550A8s;
import X.C20596AAo;
import X.C20602AAu;
import X.C20604AAw;
import X.C20619ABl;
import X.C20620ABm;
import X.C20644ACk;
import X.C86990dzu;
import X.C9rK;
import X.InterfaceC91870fSg;
import android.util.Pair;
import androidx.media3.common.util.Util;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes5.dex */
public abstract class Timeline {
    public static final Timeline A00 = new A9M();

    public int A00() {
        return this instanceof ACX ? ((ACX) this).A09.A0R.size() : this instanceof AbstractC21952AtS ? ((AbstractC21952AtS) this).A00.A00() : ((this instanceof C20619ABl) || (this instanceof C20620ABm)) ? 1 : 0;
    }

    public int A01() {
        if (this instanceof A9M) {
            return 0;
        }
        if ((this instanceof C20619ABl) || (this instanceof C20620ABm) || !(this instanceof AbstractC21952AtS)) {
            return 1;
        }
        return ((AbstractC21952AtS) this).A00.A01();
    }

    public int A02(int i, int i2) {
        if (this instanceof AbstractC21952AtS) {
            return ((AbstractC21952AtS) this).A00.A02(i, i2);
        }
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                throw AbstractC213519w.A0i();
            }
            if (i == A06(false)) {
                return A07(false);
            }
        } else if (i == A06(false)) {
            return -1;
        }
        return i - 1;
    }

    public int A03(int i, int i2, boolean z) {
        if (this instanceof AbstractC21952AtS) {
            return ((AbstractC21952AtS) this).A00.A03(i, i2, z);
        }
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                throw AbstractC213519w.A0i();
            }
            if (i == A07(z)) {
                return A06(z);
            }
        } else if (i == A07(z)) {
            return -1;
        }
        return i + 1;
    }

    public final int A04(C20547A8p c20547A8p, C20596AAo c20596AAo, int i, int i2, boolean z) {
        int i3 = A0A(c20547A8p, i, false).A00;
        if (A0C(c20596AAo, i3, 0L).A01 != i) {
            return i + 1;
        }
        int A03 = A03(i3, i2, z);
        if (A03 != -1) {
            return A0C(c20596AAo, A03, 0L).A00;
        }
        return -1;
    }

    public int A05(Object obj) {
        int intValue;
        Object obj2;
        if (this instanceof C20619ABl) {
            if (!C20619ABl.A07.equals(obj)) {
                return -1;
            }
        } else {
            if (this instanceof AbstractC21952AtS) {
                AbstractC21952AtS abstractC21952AtS = (AbstractC21952AtS) this;
                if (!(abstractC21952AtS instanceof ACV)) {
                    return abstractC21952AtS.A00.A05(obj);
                }
                ACV acv = (ACV) abstractC21952AtS;
                Timeline timeline = ((AbstractC21952AtS) acv).A00;
                if (ACV.A02.equals(obj) && (obj2 = acv.A00) != null) {
                    obj = obj2;
                }
                return timeline.A05(obj);
            }
            if (this instanceof ACX) {
                ACX acx = (ACX) this;
                if (!(obj instanceof Integer) || (intValue = ((Number) obj).intValue() - acx.A00) < 0 || intValue >= acx.A09.A0R.size()) {
                    return -1;
                }
                return intValue;
            }
            if (!(this instanceof C20620ABm) || obj != ACV.A02) {
                return -1;
            }
        }
        return 0;
    }

    public int A06(boolean z) {
        return this instanceof AbstractC21952AtS ? ((AbstractC21952AtS) this).A00.A06(z) : A01() == 0 ? -1 : 0;
    }

    public int A07(boolean z) {
        if (this instanceof AbstractC21952AtS) {
            return ((AbstractC21952AtS) this).A00.A07(z);
        }
        int A01 = A01();
        if (A01 == 0) {
            return -1;
        }
        return A01 - 1;
    }

    public final Pair A08(C20547A8p c20547A8p, C20596AAo c20596AAo, int i, long j) {
        Pair A09 = A09(c20547A8p, c20596AAo, i, j, 0L);
        A09.getClass();
        return A09;
    }

    public final Pair A09(C20547A8p c20547A8p, C20596AAo c20596AAo, int i, long j, long j2) {
        int A01 = A01();
        if (i < 0 || i >= A01) {
            throw new IndexOutOfBoundsException();
        }
        A0C(c20596AAo, i, j2);
        if (j == -9223372036854775807L) {
            j = c20596AAo.A02;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = c20596AAo.A00;
        A0A(c20547A8p, i2, false);
        while (i2 < c20596AAo.A01 && c20547A8p.A02 != j) {
            int i3 = i2 + 1;
            if (A0A(c20547A8p, i3, false).A02 > j) {
                break;
            }
            i2 = i3;
        }
        A0A(c20547A8p, i2, true);
        long j3 = j - c20547A8p.A02;
        long j4 = c20547A8p.A01;
        if (j4 != -9223372036854775807L) {
            j3 = Math.min(j3, j4 - 1);
        }
        long max = Math.max(0L, j3);
        Object obj = c20547A8p.A05;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    public abstract C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z);

    public C20547A8p A0B(C20547A8p c20547A8p, Object obj) {
        return A0A(c20547A8p, A05(obj), true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e7, code lost:
    
        if (r4.A07 != (-9223372036854775807L)) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20596AAo A0C(C20596AAo c20596AAo, int i, long j) {
        boolean z;
        C20602AAu c20602AAu;
        long j2;
        C20602AAu c20602AAu2;
        InterfaceC91870fSg A06;
        C20602AAu c20602AAu3;
        if (!(this instanceof C20619ABl)) {
            if (this instanceof AbstractC21952AtS) {
                AbstractC21952AtS abstractC21952AtS = (AbstractC21952AtS) this;
                if (abstractC21952AtS instanceof ACV) {
                    ACV acv = (ACV) abstractC21952AtS;
                    ((AbstractC21952AtS) acv).A00.A0C(c20596AAo, i, j);
                    if (Objects.equals(c20596AAo.A0C, acv.A01)) {
                        c20596AAo.A0C = C20596AAo.A0H;
                        return c20596AAo;
                    }
                    return c20596AAo;
                }
                boolean z2 = abstractC21952AtS instanceof C20644ACk;
                Timeline timeline = abstractC21952AtS.A00;
                if (!z2) {
                    return timeline.A0C(c20596AAo, i, j);
                }
                timeline.A0C(c20596AAo, i, j);
                z = true;
            } else if (this instanceof ACX) {
                ACX acx = (ACX) this;
                z = false;
                C9rK.A00(i, 1);
                long j3 = acx.A04;
                C200789ue c200789ue = acx.A09;
                if (c200789ue.A0S && c200789ue.A0B != -9223372036854775807L && c200789ue.A07 == -9223372036854775807L && acx.A0A) {
                    if (j > 0) {
                        j3 += j;
                        if (j3 > acx.A05) {
                            j3 = -9223372036854775807L;
                        }
                    }
                    long j4 = acx.A02 + j3;
                    long A0C = Util.A0C(c200789ue.A02(0));
                    int i2 = 0;
                    while (i2 < AbstractC213519w.A07(c200789ue.A0R) && j4 >= A0C) {
                        j4 -= A0C;
                        i2++;
                        A0C = Util.A0C(c200789ue.A02(i2));
                    }
                    C86990dzu A09 = c200789ue.A09(i2);
                    int A01 = A09.A01(2);
                    if (A01 != -1 && (A06 = ((AbstractC87305e6q) AbstractC166108Oq.A0f(A09, A01).A0E.get(0)).A06()) != null && A06.DLW(A0C) != 0) {
                        j3 = (j3 + A06.Di3(A06.DLX(j4, A0C))) - j4;
                    }
                }
                Object obj = C20596AAo.A0H;
                C20550A8s c20550A8s = acx.A08;
                C200789ue c200789ue2 = acx.A09;
                long j5 = acx.A03;
                long j6 = acx.A06;
                long j7 = acx.A01;
                boolean z3 = c200789ue2.A0S && c200789ue2.A0B != -9223372036854775807L;
                C20604AAw c20604AAw = acx.A07;
                long j8 = acx.A05;
                int A002 = acx.A00() - 1;
                j2 = acx.A02;
                c20596AAo.A0C = obj;
                c20596AAo.A09 = c20550A8s != null ? c20550A8s : C20596AAo.A0G;
                c20596AAo.A0B = (c20550A8s == null || (c20602AAu2 = c20550A8s.A03) == null) ? null : c20602AAu2.A04;
                c20596AAo.A0A = c200789ue2;
                c20596AAo.A06 = j5;
                c20596AAo.A07 = j6;
                c20596AAo.A04 = j7;
                c20596AAo.A0F = true;
                c20596AAo.A0D = z3;
                c20596AAo.A08 = c20604AAw;
                c20596AAo.A02 = j3;
                c20596AAo.A03 = j8;
                c20596AAo.A00 = 0;
                c20596AAo.A01 = A002;
            } else {
                if (!(this instanceof C20620ABm)) {
                    throw new IndexOutOfBoundsException();
                }
                Object obj2 = C20596AAo.A0H;
                C20550A8s c20550A8s2 = ((C20620ABm) this).A00;
                z = true;
                c20596AAo.A0C = obj2;
                c20596AAo.A09 = c20550A8s2 != null ? c20550A8s2 : C20596AAo.A0G;
                c20596AAo.A0B = (c20550A8s2 == null || (c20602AAu = c20550A8s2.A03) == null) ? null : c20602AAu.A04;
                c20596AAo.A0A = null;
                c20596AAo.A06 = -9223372036854775807L;
                c20596AAo.A07 = -9223372036854775807L;
                c20596AAo.A04 = -9223372036854775807L;
                c20596AAo.A0F = false;
                c20596AAo.A0D = true;
                c20596AAo.A08 = null;
                c20596AAo.A02 = 0L;
                c20596AAo.A03 = -9223372036854775807L;
                c20596AAo.A00 = 0;
                c20596AAo.A01 = 0;
                c20596AAo.A05 = 0L;
                c20596AAo.A0E = false;
            }
            c20596AAo.A0E = z;
            return c20596AAo;
        }
        C20619ABl c20619ABl = (C20619ABl) this;
        z = false;
        if (i < 0 || i >= 1) {
            throw new IndexOutOfBoundsException();
        }
        j2 = 0;
        Object obj3 = C20596AAo.A0H;
        C20550A8s c20550A8s3 = c20619ABl.A05;
        long j9 = c20619ABl.A01;
        long j10 = c20619ABl.A03;
        boolean z4 = c20619ABl.A06;
        long j11 = c20619ABl.A02;
        c20596AAo.A0C = obj3;
        c20596AAo.A09 = c20550A8s3 != null ? c20550A8s3 : C20596AAo.A0G;
        c20596AAo.A0B = (c20550A8s3 == null || (c20602AAu3 = c20550A8s3.A03) == null) ? null : c20602AAu3.A04;
        c20596AAo.A0A = null;
        c20596AAo.A06 = j9;
        c20596AAo.A07 = j10;
        c20596AAo.A04 = -9223372036854775807L;
        c20596AAo.A0F = z4;
        c20596AAo.A0D = false;
        c20596AAo.A08 = null;
        c20596AAo.A02 = 0L;
        c20596AAo.A03 = j11;
        c20596AAo.A00 = 0;
        c20596AAo.A01 = 0;
        c20596AAo.A05 = j2;
        c20596AAo.A0E = z;
        return c20596AAo;
    }

    public Object A0D(int i) {
        if (this instanceof AbstractC21952AtS) {
            AbstractC21952AtS abstractC21952AtS = (AbstractC21952AtS) this;
            if (!(abstractC21952AtS instanceof ACV)) {
                return abstractC21952AtS.A00.A0D(i);
            }
            ACV acv = (ACV) abstractC21952AtS;
            Object A0D = ((AbstractC21952AtS) acv).A00.A0D(i);
            if (!Objects.equals(A0D, acv.A00)) {
                return A0D;
            }
        } else {
            if (this instanceof C20619ABl) {
                C9rK.A00(i, 1);
                return C20619ABl.A07;
            }
            if (!(this instanceof C20620ABm)) {
                if (!(this instanceof ACX)) {
                    throw new IndexOutOfBoundsException();
                }
                ACX acx = (ACX) this;
                C9rK.A00(i, acx.A00());
                return Integer.valueOf(acx.A00 + i);
            }
        }
        return ACV.A02;
    }

    public final boolean A0E() {
        return A01() == 0;
    }

    public boolean equals(Object obj) {
        int A07;
        if (this != obj) {
            if (obj instanceof Timeline) {
                Timeline timeline = (Timeline) obj;
                int A01 = timeline.A01();
                int A012 = A01();
                if (A01 == A012 && timeline.A00() == A00()) {
                    C20596AAo c20596AAo = new C20596AAo();
                    C20547A8p c20547A8p = new C20547A8p();
                    C20596AAo c20596AAo2 = new C20596AAo();
                    C20547A8p c20547A8p2 = new C20547A8p();
                    int i = 0;
                    while (true) {
                        if (i >= A012) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= A00()) {
                                    int A06 = A06(true);
                                    if (A06 != timeline.A06(true) || (A07 = A07(true)) != timeline.A07(true)) {
                                        return false;
                                    }
                                    while (A06 != A07) {
                                        int A03 = A03(A06, 0, true);
                                        if (A03 == timeline.A03(A06, 0, true)) {
                                            A06 = A03;
                                        }
                                    }
                                } else {
                                    if (!A0A(c20547A8p, i2, true).equals(timeline.A0A(c20547A8p2, i2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!A0C(c20596AAo, i, 0L).equals(timeline.A0C(c20596AAo2, i, 0L))) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        C20596AAo c20596AAo = new C20596AAo();
        C20547A8p c20547A8p = new C20547A8p();
        int A01 = A01();
        int i2 = SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + A01;
        int i3 = 0;
        while (true) {
            i = i2 * 31;
            if (i3 >= A01) {
                break;
            }
            i2 = AbstractC213519w.A05(AbstractC166118Or.A0H(c20596AAo, this, i3), i);
            i3++;
        }
        int A002 = i + A00();
        for (int i4 = 0; i4 < A00(); i4++) {
            A002 = AbstractC213519w.A05(A0A(c20547A8p, i4, true), A002 * 31);
        }
        int A06 = A06(true);
        while (A06 != -1) {
            A002 = (A002 * 31) + A06;
            A06 = A03(A06, 0, true);
        }
        return A002;
    }
}
