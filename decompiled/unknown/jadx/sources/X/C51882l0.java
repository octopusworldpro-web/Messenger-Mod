package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51882l0 {
    public final int A00;
    public final int A01;
    public final AbstractC63503Ip A02;
    public final List A03;
    public final boolean A04;
    public final int[] A05;
    public final int[] A06;

    public C51882l0(AbstractC63503Ip abstractC63503Ip, List list, int[] iArr, int[] iArr2, boolean z) {
        int i;
        C51892l1 c51892l1;
        this.A03 = list;
        this.A06 = iArr;
        this.A05 = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.A02 = abstractC63503Ip;
        this.A01 = abstractC63503Ip.A05();
        this.A00 = abstractC63503Ip.A04();
        this.A04 = z;
        List list2 = this.A03;
        if (list2.isEmpty() || (c51892l1 = (C51892l1) list2.get(0)) == null || c51892l1.A01 != 0 || c51892l1.A02 != 0) {
            list2.add(0, new C51892l1(0, 0, 0));
        }
        list2.add(new C51892l1(this.A01, this.A00, 0));
        List<C51892l1> list3 = this.A03;
        for (C51892l1 c51892l12 : list3) {
            for (int i2 = 0; i2 < c51892l12.A00; i2++) {
                int i3 = c51892l12.A01 + i2;
                int i4 = c51892l12.A02 + i2;
                int i5 = 2;
                if (this.A02.A02(i3, i4)) {
                    i5 = 1;
                }
                this.A06[i3] = (i4 << 4) | i5;
                this.A05[i4] = (i3 << 4) | i5;
            }
        }
        if (this.A04) {
            int i6 = 0;
            for (C51892l1 c51892l13 : list3) {
                while (true) {
                    i = c51892l13.A01;
                    if (i6 < i) {
                        int[] iArr3 = this.A06;
                        if (iArr3[i6] == 0) {
                            int size = list3.size();
                            int i7 = 0;
                            int i8 = 0;
                            while (true) {
                                if (i7 < size) {
                                    C51892l1 c51892l14 = (C51892l1) list3.get(i7);
                                    while (i8 < c51892l14.A02) {
                                        int[] iArr4 = this.A05;
                                        if (iArr4[i8] == 0) {
                                            AbstractC63503Ip abstractC63503Ip2 = this.A02;
                                            if (abstractC63503Ip2.A03(i6, i8)) {
                                                int i9 = abstractC63503Ip2.A02(i6, i8) ? 8 : 4;
                                                iArr3[i6] = (i8 << 4) | i9;
                                                iArr4[i8] = (i6 << 4) | i9;
                                            }
                                        }
                                        i8++;
                                    }
                                    i8 = c51892l14.A02 + c51892l14.A00;
                                    i7++;
                                }
                            }
                        }
                        i6++;
                    }
                }
                i6 = i + c51892l13.A00;
            }
        }
    }

    public static C8Y9 A00(Collection collection, int i, boolean z) {
        C8Y9 c8y9;
        Iterator it = collection.iterator();
        while (true) {
            if (!it.hasNext()) {
                c8y9 = null;
                break;
            }
            c8y9 = (C8Y9) it.next();
            if (c8y9.A01 == i && c8y9.A02 == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            C8Y9 c8y92 = (C8Y9) it.next();
            int i2 = c8y92.A00;
            int i3 = i2 + 1;
            if (z) {
                i3 = i2 - 1;
            }
            c8y92.A00 = i3;
        }
        return c8y9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(final InterfaceC84504Im interfaceC84504Im) {
        int i;
        C51932l5 c51932l5 = interfaceC84504Im instanceof C51932l5 ? (C51932l5) interfaceC84504Im : new InterfaceC84504Im(interfaceC84504Im) { // from class: X.2l5
            public final InterfaceC84504Im A04;
            public int A02 = 0;
            public int A01 = -1;
            public int A00 = -1;
            public Object A03 = null;

            {
                this.A04 = interfaceC84504Im;
            }

            public void A00() {
                int i2 = this.A02;
                if (i2 != 0) {
                    if (i2 == 1) {
                        this.A04.FGp(this.A01, this.A00);
                    } else if (i2 != 2) {
                        this.A04.EzL(this.A03, this.A01, this.A00);
                    } else {
                        this.A04.FYe(this.A01, this.A00);
                    }
                    this.A03 = null;
                    this.A02 = 0;
                }
            }

            @Override // X.InterfaceC84504Im
            public void EzL(Object obj, int i2, int i3) {
                int i4;
                int i5;
                int i6;
                if (this.A02 == 3 && i2 <= (i5 = (i4 = this.A01) + this.A00) && (i6 = i2 + i3) >= i4 && this.A03 == obj) {
                    int min = Math.min(i2, i4);
                    this.A01 = min;
                    this.A00 = Math.max(i5, i6) - min;
                } else {
                    A00();
                    this.A01 = i2;
                    this.A00 = i3;
                    this.A03 = obj;
                    this.A02 = 3;
                }
            }

            @Override // X.InterfaceC84504Im
            public void FGp(int i2, int i3) {
                int i4;
                if (this.A02 == 1 && i2 >= (i4 = this.A01)) {
                    int i5 = this.A00;
                    if (i2 <= i4 + i5) {
                        this.A00 = i5 + i3;
                        this.A01 = Math.min(i2, i4);
                        return;
                    }
                }
                A00();
                this.A01 = i2;
                this.A00 = i3;
                this.A02 = 1;
            }

            @Override // X.InterfaceC84504Im
            @NeverInline
            public void FO2(int i2, int i3) {
                A00();
                this.A04.FO2(i2, i3);
            }

            @Override // X.InterfaceC84504Im
            @NeverInline
            public void FYe(int i2, int i3) {
                int i4;
                if (this.A02 == 2 && (i4 = this.A01) >= i2 && i4 <= i2 + i3) {
                    this.A00 += i3;
                    this.A01 = i2;
                } else {
                    A00();
                    this.A01 = i2;
                    this.A00 = i3;
                    this.A02 = 2;
                }
            }
        };
        int i2 = this.A01;
        ArrayDeque arrayDeque = new ArrayDeque();
        int i3 = i2;
        int i4 = this.A00;
        List list = this.A03;
        for (int size = list.size() - 1; size >= 0; size--) {
            C51892l1 c51892l1 = (C51892l1) list.get(size);
            int i5 = c51892l1.A01;
            int i6 = c51892l1.A00;
            int i7 = i5 + i6;
            int i8 = c51892l1.A02 + i6;
            while (true) {
                if (i3 <= i7) {
                    break;
                }
                i3--;
                int i9 = this.A06[i3];
                if ((i9 & 12) != 0) {
                    int i10 = i9 >> 4;
                    C8Y9 A00 = A00(arrayDeque, i10, false);
                    if (A00 != null) {
                        int i11 = (i2 - A00.A00) - 1;
                        c51932l5.FO2(i3, i11);
                        if ((i9 & 4) != 0) {
                            c51932l5.EzL(this.A02.A01(i3, i10), i11, 1);
                        }
                    } else {
                        C8Y9 c8y9 = new C8Y9();
                        c8y9.A01 = i3;
                        c8y9.A00 = (i2 - i3) - 1;
                        c8y9.A02 = true;
                        arrayDeque.add(c8y9);
                    }
                } else {
                    c51932l5.FYe(i3, 1);
                    i2--;
                }
            }
            while (i4 > i8) {
                i4--;
                int i12 = this.A05[i4];
                if ((i12 & 12) != 0) {
                    int i13 = i12 >> 4;
                    C8Y9 A002 = A00(arrayDeque, i13, true);
                    if (A002 == null) {
                        C8Y9 c8y92 = new C8Y9();
                        c8y92.A01 = i4;
                        c8y92.A00 = i2 - i3;
                        c8y92.A02 = false;
                        arrayDeque.add(c8y92);
                    } else {
                        c51932l5.FO2((i2 - A002.A00) - 1, i3);
                        if ((i12 & 4) != 0) {
                            c51932l5.EzL(this.A02.A01(i13, i4), i3, 1);
                        }
                    }
                } else {
                    c51932l5.FGp(i3, 1);
                    i2++;
                }
            }
            int i14 = c51892l1.A01;
            int i15 = c51892l1.A02;
            for (i = 0; i < c51892l1.A00; i++) {
                if ((this.A06[i14] & 15) == 2) {
                    c51932l5.EzL(this.A02.A01(i14, i15), i14, 1);
                }
                i14++;
                i15++;
            }
            i3 = c51892l1.A01;
            i4 = c51892l1.A02;
        }
        c51932l5.A00();
    }

    public void A02(C3G0 c3g0) {
        A01(new C63913Kf(c3g0));
    }
}
