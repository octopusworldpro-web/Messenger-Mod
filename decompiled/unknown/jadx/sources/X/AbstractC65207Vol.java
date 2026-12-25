package X;

import android.util.SparseIntArray;
import java.util.List;

/* renamed from: X.Vol, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65207Vol {
    public final SparseIntArray A03 = new SparseIntArray();
    public final SparseIntArray A02 = new SparseIntArray();
    public boolean A01 = false;
    public boolean A00 = false;

    public static int A00(SparseIntArray sparseIntArray, int i) {
        int size = sparseIntArray.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            if (sparseIntArray.keyAt(i3) < i) {
                i2 = i3 + 1;
            } else {
                size = i3 - 1;
            }
        }
        int i4 = i2 - 1;
        if (i4 < 0 || i4 >= sparseIntArray.size()) {
            return -1;
        }
        return sparseIntArray.keyAt(i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(AbstractC65207Vol abstractC65207Vol, int i, int i2) {
        int i3;
        int i4;
        SparseIntArray sparseIntArray;
        int A00;
        if (abstractC65207Vol.A00 && (A00 = A00((sparseIntArray = abstractC65207Vol.A02), i)) != -1) {
            int i5 = sparseIntArray.get(A00);
            i3 = A00 + 1;
            i4 = abstractC65207Vol.A03(A00, i2) + abstractC65207Vol.A02(A00);
            i5 = i4 == i2 ? i5 + 1 : 0;
            int A02 = abstractC65207Vol.A02(i);
            while (i3 < i) {
                int A022 = abstractC65207Vol.A02(i3);
                i4 += A022;
                if (i4 == i2) {
                    i5++;
                    i4 = 0;
                } else if (i4 > i2) {
                    i5++;
                    i4 = A022;
                }
                i3++;
            }
            return i4 + A02 <= i2 ? i5 + 1 : i5;
        }
        i3 = 0;
        i4 = 0;
        int A023 = abstractC65207Vol.A02(i);
        while (i3 < i) {
        }
        if (i4 + A023 <= i2) {
        }
    }

    public int A02(int i) {
        InterfaceC84794Ka DD1;
        if (this instanceof WFO) {
            C47152bp c47152bp = ((WFO) this).A00;
            InterfaceC71093Yce interfaceC71093Yce = c47152bp.A01;
            if (interfaceC71093Yce == null || (DD1 = interfaceC71093Yce.DD1(i)) == null) {
                return 1;
            }
            return DD1.ESo() ? c47152bp.A00.A02 : DD1.DT5();
        }
        WFP wfp = (WFP) this;
        switch (wfp.$t) {
            case 2:
                C8WH c8wh = (C8WH) wfp.A00;
                List A0f = C65054Vlt.A0f(c8wh);
                if (i < 0 || i >= A0f.size()) {
                    return 4;
                }
                return AbstractC68545XPo.A00((AbstractC67257WoC) AbstractC213619x.A0V(A0f, i), c8wh.A05);
            case 3:
                return ((C87326e7P) wfp.A00).A0N.getItemViewType(i) != 2 ? 1 : 6;
            case 4:
                return i >= ((C8WG) wfp.A00).A01.size() ? 1 : 3;
            default:
                Number number = (Number) AbstractC65056Vlv.A0p((List) wfp.A00, i);
                if (number != null) {
                    return number.intValue();
                }
                return 1;
        }
    }

    public int A03(int i, int i2) {
        if (!this.A01) {
            return A04(i, i2);
        }
        SparseIntArray sparseIntArray = this.A03;
        int i3 = sparseIntArray.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int A04 = A04(i, i2);
        sparseIntArray.put(i, A04);
        return A04;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0027 -> B:8:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0029 -> B:8:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x002b -> B:8:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A04(int i, int i2) {
        int i3;
        int i4;
        SparseIntArray sparseIntArray;
        int A02 = A02(i);
        if (A02 != i2) {
            if (!this.A01 || (i3 = A00((sparseIntArray = this.A03), i)) < 0) {
                i3 = 0;
                i4 = 0;
                if (i3 >= i) {
                    int A022 = A02(i3);
                    i4 += A022;
                    if (i4 == i2) {
                        i4 = 0;
                    } else if (i4 > i2) {
                        i4 = A022;
                    }
                    i3++;
                    if (i3 >= i) {
                        if (A02 + i4 <= i2) {
                            return i4;
                        }
                    }
                }
            } else {
                i4 = sparseIntArray.get(i3) + A02(i3);
                i3++;
                if (i3 >= i) {
                }
            }
        }
        return 0;
    }
}
