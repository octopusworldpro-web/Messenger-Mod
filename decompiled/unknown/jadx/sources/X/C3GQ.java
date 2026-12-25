package X;

/* renamed from: X.3GQ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GQ {
    public long A00;
    public long A01;
    public final InterfaceC84604Jd A02;
    public final InterfaceC84604Jd A03;
    public final InterfaceC12610n1[] A04;
    public final C05R A05;
    public final C59372zI A06;

    public C3GQ(C05R c05r, C59372zI c59372zI, InterfaceC12610n1[] interfaceC12610n1Arr) {
        int length;
        this.A04 = interfaceC12610n1Arr;
        this.A05 = c05r;
        this.A06 = c59372zI;
        if (interfaceC12610n1Arr == null || (length = interfaceC12610n1Arr.length) == 0) {
            this.A03 = null;
            this.A02 = null;
            this.A00 = 0L;
            this.A01 = 0L;
            return;
        }
        if (length > 64) {
            throw AbstractC213519w.A0x("We support up to 64 listeners");
        }
        if (length > 58 && c05r != null) {
            c05r.GdC(AbstractC213719y.A0Z("We are reaching limit of listeners: ", " registered", length));
        }
        C598530s c598530s = new C598530s(30);
        this.A03 = c598530s;
        C598530s c598530s2 = new C598530s(4);
        this.A02 = c598530s2;
        long j = 1;
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        do {
            int[] A04 = A04(interfaceC12610n1Arr[i]);
            if (A04 != null) {
                for (int i2 : A04) {
                    if (i2 != -2) {
                        if (i2 != -1) {
                            c598530s.put(i2, c598530s.get(i2, 0L) | j);
                        } else {
                            j2 |= j;
                        }
                    }
                    j3 |= j;
                }
            }
            i++;
            j <<= 1;
        } while (i < length);
        this.A00 = j2;
        this.A01 = j3;
        long j4 = 1;
        int i3 = 0;
        do {
            int A03 = A03(interfaceC12610n1Arr[i3]);
            if (A03 != 0) {
                c598530s2.put(A03, c598530s2.get(A03, 0L) | j4);
            }
            i3++;
            j4 <<= 1;
        } while (i3 < length);
    }

    public final long A02(int i) {
        InterfaceC84604Jd interfaceC84604Jd = this.A03;
        if (interfaceC84604Jd == null || this.A04 == null) {
            return 0L;
        }
        return interfaceC84604Jd.get(i, 0L) | this.A01;
    }

    public int A03(InterfaceC12610n1 interfaceC12610n1) {
        return 0;
    }

    public abstract int[] A04(InterfaceC12610n1 interfaceC12610n1);
}
