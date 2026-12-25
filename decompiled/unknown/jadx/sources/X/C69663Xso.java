package X;

import java.util.Arrays;
import java.util.PriorityQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xso, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69663Xso implements InterfaceC71365YhA {
    public int A00;
    public int A01;
    public long[] A02;
    public final PriorityQueue A03;
    public final int[] A04;
    public final InterfaceC71365YhA[] A05;

    public C69663Xso(InterfaceC71365YhA[] interfaceC71365YhAArr, int i) {
        C65054Vlt.A13(interfaceC71365YhAArr);
        InterfaceC71365YhA[] interfaceC71365YhAArr2 = (InterfaceC71365YhA[]) interfaceC71365YhAArr.clone();
        this.A05 = interfaceC71365YhAArr2;
        PriorityQueue priorityQueue = new PriorityQueue(4, i == 1 ? new C70740YQy() : new C70741YQz());
        this.A03 = priorityQueue;
        this.A02 = new long[16];
        int length = interfaceC71365YhAArr2.length;
        this.A04 = new int[length];
        this.A00 = -1;
        priorityQueue.clear();
        for (int i2 = 0; i2 < length; i2++) {
            InterfaceC71365YhA interfaceC71365YhA = this.A05[i2];
            C65054Vlt.A13(interfaceC71365YhA);
            Wy6 wy6 = new Wy6();
            wy6.A01 = -1;
            wy6.A04 = interfaceC71365YhA;
            wy6.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (wy6.A00()) {
                this.A03.add(wy6);
            }
        }
    }

    @Override // X.InterfaceC71365YhA
    public InterfaceC71383YhU CBX(int i) {
        if (i < 0 || i > getCount()) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(i, getCount(), "index ", " out of range max is "));
        }
        int[] iArr = this.A04;
        int i2 = 0;
        Arrays.fill(iArr, 0);
        int i3 = this.A01;
        int i4 = 0;
        while (i2 < i3) {
            long j = this.A02[i2];
            int i5 = (int) (4294967295L & j);
            int i6 = (int) (j >> 32);
            int i7 = i4 + i5;
            if (i7 > i) {
                return this.A05[i6].CBX(iArr[i6] + (i - i4));
            }
            iArr[i6] = iArr[i6] + i5;
            i2++;
            i4 = i7;
        }
        while (true) {
            PriorityQueue priorityQueue = this.A03;
            Wy6 wy6 = (Wy6) priorityQueue.poll();
            if (wy6 == null) {
                return null;
            }
            int i8 = wy6.A00;
            if (i8 == this.A00) {
                int i9 = this.A01 - 1;
                long[] jArr = this.A02;
                jArr[i9] = jArr[i9] + 1;
            } else {
                this.A00 = i8;
                long[] jArr2 = this.A02;
                int length = jArr2.length;
                int i10 = this.A01;
                if (length == i10) {
                    long[] jArr3 = new long[i10 * 2];
                    System.arraycopy(jArr2, 0, jArr3, 0, i10);
                    this.A02 = jArr3;
                    jArr2 = jArr3;
                }
                int i11 = this.A01;
                this.A01 = i11 + 1;
                jArr2[i11] = 1 | (this.A00 << 32);
            }
            if (i4 == i) {
                InterfaceC71383YhU interfaceC71383YhU = wy6.A03;
                if (interfaceC71383YhU == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!wy6.A00()) {
                    return interfaceC71383YhU;
                }
                priorityQueue.add(wy6);
                return interfaceC71383YhU;
            }
            if (wy6.A00()) {
                priorityQueue.add(wy6);
            }
            i4++;
        }
    }

    @Override // X.InterfaceC71365YhA
    public InterfaceC71383YhU CBd(android.net.Uri uri) {
        for (InterfaceC71365YhA interfaceC71365YhA : this.A05) {
            InterfaceC71383YhU CBd = interfaceC71365YhA.CBd(uri);
            if (CBd != null) {
                return CBd;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71365YhA
    public void close() {
        for (InterfaceC71365YhA interfaceC71365YhA : this.A05) {
            interfaceC71365YhA.close();
        }
    }

    @Override // X.InterfaceC71365YhA
    public int getCount() {
        int i = 0;
        for (InterfaceC71365YhA interfaceC71365YhA : this.A05) {
            i += interfaceC71365YhA.getCount();
        }
        return i;
    }
}
