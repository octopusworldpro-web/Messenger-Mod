package X;

import android.util.Pair;
import androidx.media3.common.Timeline;
import java.util.Arrays;

/* renamed from: X.cJI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81264cJI extends Timeline {
    public final int A00;
    public final InterfaceC22794BOw A01;

    public AbstractC81264cJI(InterfaceC22794BOw interfaceC22794BOw) {
        this.A01 = interfaceC22794BOw;
        this.A00 = ((AB2) interfaceC22794BOw).A02.length;
    }

    @Override // androidx.media3.common.Timeline
    public int A02(int i, int i2) {
        C20618ABk c20618ABk = (C20618ABk) this;
        int[] iArr = c20618ABk.A03;
        int i3 = i + 1;
        int binarySearch = Arrays.binarySearch(iArr, i3);
        if (binarySearch >= 0) {
            do {
                binarySearch--;
                if (binarySearch < 0) {
                    break;
                }
            } while (iArr[binarySearch] == i3);
        } else {
            binarySearch = -(binarySearch + 2);
        }
        int i4 = iArr[binarySearch];
        Timeline[] timelineArr = c20618ABk.A04;
        int A02 = timelineArr[binarySearch].A02(i - i4, i2 != 2 ? i2 : 0);
        if (A02 != -1) {
            return i4 + A02;
        }
        if (binarySearch > 0) {
            int i5 = binarySearch - 1;
            while (true) {
                if (i5 == -1) {
                    break;
                }
                Timeline timeline = timelineArr[i5];
                if (timeline.A0E()) {
                    if (i5 <= 0) {
                        break;
                    }
                    i5--;
                } else if (i5 != -1) {
                    return iArr[i5] + timeline.A07(false);
                }
            }
        }
        if (i2 == 2) {
            return A07(false);
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063 A[RETURN] */
    @Override // androidx.media3.common.Timeline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A03(int i, int i2, boolean z) {
        Timeline timeline;
        C20618ABk c20618ABk = (C20618ABk) this;
        int[] iArr = c20618ABk.A03;
        int i3 = i + 1;
        int binarySearch = Arrays.binarySearch(iArr, i3);
        if (binarySearch >= 0) {
            do {
                binarySearch--;
                if (binarySearch < 0) {
                    break;
                }
            } while (iArr[binarySearch] == i3);
        } else {
            binarySearch = -(binarySearch + 2);
        }
        int i4 = iArr[binarySearch];
        Timeline[] timelineArr = c20618ABk.A04;
        int A03 = timelineArr[binarySearch].A03(i - i4, i2 != 2 ? i2 : 0, z);
        if (A03 != -1) {
            return i4 + A03;
        }
        do {
            if (z) {
                AB2 ab2 = (AB2) this.A01;
                int i5 = ab2.A01[binarySearch] + 1;
                int[] iArr2 = ab2.A02;
                if (i5 < iArr2.length) {
                    binarySearch = iArr2[i5];
                    if (binarySearch != -1) {
                        if (i2 == 2) {
                            return A06(z);
                        }
                        return -1;
                    }
                    timeline = timelineArr[binarySearch];
                } else if (i2 == 2) {
                }
            } else if (binarySearch < this.A00 - 1) {
                binarySearch++;
                if (binarySearch != -1) {
                }
            } else if (i2 == 2) {
            }
        } while (timeline.A0E());
        return iArr[binarySearch] + timeline.A06(z);
    }

    @Override // androidx.media3.common.Timeline
    public final int A05(Object obj) {
        int intValue;
        int A05;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        C20618ABk c20618ABk = (C20618ABk) this;
        Number number = (Number) c20618ABk.A01.get(obj2);
        if (number == null || (intValue = number.intValue()) == -1 || (A05 = c20618ABk.A04[intValue].A05(obj3)) == -1) {
            return -1;
        }
        return c20618ABk.A02[intValue] + A05;
    }

    @Override // androidx.media3.common.Timeline
    public int A06(boolean z) {
        int i = this.A00;
        if (i != 0) {
            int i2 = 0;
            if (z) {
                int[] iArr = ((AB2) this.A01).A02;
                i2 = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                C20618ABk c20618ABk = (C20618ABk) this;
                Timeline timeline = c20618ABk.A04[i2];
                if (timeline.A01() != 0) {
                    return c20618ABk.A03[i2] + timeline.A06(z);
                }
                if (!z) {
                    if (i2 >= i - 1) {
                        break;
                    }
                    i2++;
                } else {
                    AB2 ab2 = (AB2) this.A01;
                    int i3 = ab2.A01[i2] + 1;
                    int[] iArr2 = ab2.A02;
                    if (i3 >= iArr2.length) {
                        break;
                    }
                    i2 = iArr2[i3];
                }
            } while (i2 != -1);
        }
        return -1;
    }

    @Override // androidx.media3.common.Timeline
    public int A07(boolean z) {
        int i;
        int i2 = this.A00;
        if (i2 != 0) {
            if (z) {
                int[] iArr = ((AB2) this.A01).A02;
                int length = iArr.length;
                i = length > 0 ? iArr[length - 1] : -1;
            } else {
                i = i2 - 1;
            }
            do {
                C20618ABk c20618ABk = (C20618ABk) this;
                Timeline timeline = c20618ABk.A04[i];
                if (timeline.A01() != 0) {
                    return c20618ABk.A03[i] + timeline.A07(z);
                }
                if (!z) {
                    if (i <= 0) {
                        break;
                    }
                    i--;
                } else {
                    AB2 ab2 = (AB2) this.A01;
                    int i3 = ab2.A01[i] - 1;
                    if (i3 < 0) {
                        break;
                    }
                    i = ab2.A02[i3];
                }
            } while (i != -1);
        }
        return -1;
    }

    @Override // androidx.media3.common.Timeline
    public final C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        C20618ABk c20618ABk = (C20618ABk) this;
        int[] iArr = c20618ABk.A02;
        int i2 = i + 1;
        int binarySearch = Arrays.binarySearch(iArr, i2);
        if (binarySearch >= 0) {
            do {
                binarySearch--;
                if (binarySearch < 0) {
                    break;
                }
            } while (iArr[binarySearch] == i2);
        } else {
            binarySearch = -(binarySearch + 2);
        }
        int i3 = c20618ABk.A03[binarySearch];
        c20618ABk.A04[binarySearch].A0A(c20547A8p, i - iArr[binarySearch], z);
        c20547A8p.A00 += i3;
        if (z) {
            Object obj = c20618ABk.A05[binarySearch];
            Object obj2 = c20547A8p.A05;
            obj2.getClass();
            c20547A8p.A05 = Pair.create(obj, obj2);
        }
        return c20547A8p;
    }

    @Override // androidx.media3.common.Timeline
    public final C20547A8p A0B(C20547A8p c20547A8p, Object obj) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        C20618ABk c20618ABk = (C20618ABk) this;
        Number number = (Number) c20618ABk.A01.get(obj2);
        int intValue = number == null ? -1 : number.intValue();
        int i = c20618ABk.A03[intValue];
        c20618ABk.A04[intValue].A0B(c20547A8p, obj3);
        c20547A8p.A00 += i;
        c20547A8p.A05 = obj;
        return c20547A8p;
    }

    @Override // androidx.media3.common.Timeline
    public final C20596AAo A0C(C20596AAo c20596AAo, int i, long j) {
        C20618ABk c20618ABk = (C20618ABk) this;
        int[] iArr = c20618ABk.A03;
        int i2 = i + 1;
        int binarySearch = Arrays.binarySearch(iArr, i2);
        if (binarySearch >= 0) {
            do {
                binarySearch--;
                if (binarySearch < 0) {
                    break;
                }
            } while (iArr[binarySearch] == i2);
        } else {
            binarySearch = -(binarySearch + 2);
        }
        int i3 = iArr[binarySearch];
        int i4 = c20618ABk.A02[binarySearch];
        c20618ABk.A04[binarySearch].A0C(c20596AAo, i - i3, j);
        Object obj = c20618ABk.A05[binarySearch];
        if (!C20596AAo.A0H.equals(c20596AAo.A0C)) {
            obj = Pair.create(obj, c20596AAo.A0C);
        }
        c20596AAo.A0C = obj;
        c20596AAo.A00 += i4;
        c20596AAo.A01 += i4;
        return c20596AAo;
    }

    @Override // androidx.media3.common.Timeline
    public final Object A0D(int i) {
        C20618ABk c20618ABk = (C20618ABk) this;
        int[] iArr = c20618ABk.A02;
        int i2 = i + 1;
        int binarySearch = Arrays.binarySearch(iArr, i2);
        if (binarySearch >= 0) {
            do {
                binarySearch--;
                if (binarySearch < 0) {
                    break;
                }
            } while (iArr[binarySearch] == i2);
        } else {
            binarySearch = -(binarySearch + 2);
        }
        return Pair.create(c20618ABk.A05[binarySearch], c20618ABk.A04[binarySearch].A0D(i - iArr[binarySearch]));
    }
}
