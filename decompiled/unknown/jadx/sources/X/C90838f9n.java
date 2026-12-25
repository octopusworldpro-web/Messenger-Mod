package X;

import android.media.MediaCodec;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.f9n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90838f9n implements Comparator {
    public final int $t;
    public final Object A00;

    public C90838f9n(int i, Comparator comparator) {
        this.$t = i;
        switch (i) {
            case 3:
            case 7:
                this.A00 = comparator;
                break;
            case 4:
            case 5:
            case 6:
            default:
                this.A00 = comparator;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        long j;
        long j2;
        Long valueOf;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                AbstractC84348dFN abstractC84348dFN = (AbstractC84348dFN) obj2;
                Class cls = ((C82219cZl) ((AbstractC84348dFN) obj)).A03.A03;
                if (cls == MediaCodec.class) {
                    i = 2;
                } else {
                    i = 1;
                    if (cls == C82195cZN.class) {
                        i = 0;
                    }
                }
                Class cls2 = ((C82219cZl) abstractC84348dFN).A03.A03;
                if (cls2 == MediaCodec.class) {
                    i2 = 2;
                } else {
                    i2 = 1;
                    if (cls2 == C82195cZN.class) {
                        i2 = 0;
                    }
                }
                return i - i2;
            case 1:
                i = ((InterfaceC91779fRC) obj).DtH().order;
                i2 = ((InterfaceC91779fRC) obj2).DtH().order;
                return i - i2;
            case 2:
                int[] iArr = (int[]) obj;
                int[] iArr2 = (int[]) obj2;
                C65054Vlt.A16(iArr);
                int i3 = ((C88894ebB) this.A00).A00;
                int i4 = iArr[0];
                if (i4 >= 8000) {
                    i4 = 8000 + ((i4 - 8000) * 4);
                }
                int A04 = AbstractC166108Oq.A04(i3 * 1000, iArr[1]);
                if (A04 >= 5000) {
                    A04 = ((A04 - 5000) * 3) + 5000;
                }
                i = i4 + A04;
                C65054Vlt.A16(iArr2);
                int i5 = iArr2[0];
                if (i5 >= 8000) {
                    i5 = 8000 + ((i5 - 8000) * 4);
                }
                int A042 = AbstractC166108Oq.A04(i3 * 1000, iArr2[1]);
                if (A042 >= 5000) {
                    A042 = ((A042 - 5000) * 3) + 5000;
                }
                i2 = i5 + A042;
                return i - i2;
            case 3:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                return compare == 0 ? C1Vw.A00(((dKY) obj).A02, ((dKY) obj2).A02) : compare;
            case 4:
                C85161dTh c85161dTh = (C85161dTh) obj;
                C85161dTh c85161dTh2 = (C85161dTh) obj2;
                int compare2 = ((Comparator) this.A00).compare(c85161dTh.A00, c85161dTh2.A00);
                return compare2 == 0 ? Boolean.compare(c85161dTh2.A02, c85161dTh.A02) : compare2;
            case 5:
            case 6:
            default:
                AZ6 az6 = (AZ6) obj;
                AZ6 az62 = (AZ6) obj2;
                i = az6.A02 * az6.A01;
                i2 = az62.A02 * az62.A01;
                return i - i2;
            case 7:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare3 != 0) {
                    return compare3;
                }
                valueOf = Long.valueOf(((C7UQ) obj2).A02);
                j = ((C7UQ) obj).A02;
                break;
            case 8:
                C89565emk c89565emk = (C89565emk) this.A00;
                j = Long.MIN_VALUE;
                if (c89565emk != null) {
                    C65054Vlt.A13(obj2);
                    C89563emg c89563emg = (C89563emg) c89565emk.A00.get(obj2);
                    if (c89563emg != null) {
                        j2 = c89563emg.A06(TimeUnit.MICROSECONDS);
                        valueOf = Long.valueOf(j2);
                        if (c89565emk != null) {
                            C65054Vlt.A13(obj);
                            C89563emg c89563emg2 = (C89563emg) c89565emk.A00.get(obj);
                            if (c89563emg2 != null) {
                                j = c89563emg2.A06(TimeUnit.MICROSECONDS);
                                break;
                            }
                        }
                    }
                }
                j2 = Long.MIN_VALUE;
                valueOf = Long.valueOf(j2);
                if (c89565emk != null) {
                }
                break;
        }
        return valueOf.compareTo(Long.valueOf(j));
    }

    public C90838f9n(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
