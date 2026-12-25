package X;

import androidx.compose.runtime.snapshots.Snapshot;

/* renamed from: X.fkK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92838fkK extends AbstractC98062hWq {
    public static final Object A05 = AnonymousClass001.A0W();
    public int A00;
    public int A01;
    public long A02;
    public AbstractC92448fcY A03;
    public Object A04;

    public final int A04(Snapshot snapshot) {
        AbstractC92448fcY abstractC92448fcY;
        int i;
        char c;
        AbstractC98062hWq A04;
        synchronized (AbstractC98297hdi.A08) {
            abstractC92448fcY = this.A03;
        }
        int i2 = 7;
        if (!AnonymousClass002.A0v(abstractC92448fcY.A01)) {
            return 7;
        }
        C100177iKT A00 = AbstractC97658hL9.A00();
        Object[] objArr = A00.A01;
        int i3 = A00.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            ((InterfaceC101318il4) objArr[i4]).Gdm();
        }
        try {
            Object[] objArr2 = abstractC92448fcY.A04;
            int[] iArr = abstractC92448fcY.A02;
            long[] jArr = abstractC92448fcY.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                i = 7;
                while (true) {
                    long j = jArr[i5];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i5, length);
                        for (int i6 = 0; i6 < A01; i6++) {
                            if ((j & 255) < 128) {
                                int i7 = (i5 << 3) + i6;
                                InterfaceC101382imW interfaceC101382imW = (InterfaceC101382imW) objArr2[i7];
                                c = '\b';
                                if (iArr[i7] == 1) {
                                    if (interfaceC101382imW instanceof C92830fk9) {
                                        C92830fk9 c92830fk9 = (C92830fk9) interfaceC101382imW;
                                        A04 = C92830fk9.A00((C92838fkK) AbstractC98297hdi.A04(snapshot, c92830fk9.A00), c92830fk9, snapshot, c92830fk9.A02, false);
                                    } else {
                                        A04 = AbstractC98297hdi.A04(snapshot, interfaceC101382imW.ByX());
                                    }
                                    i = AbstractC27621Dw1.A01(A04.A00, ((i * 31) + System.identityHashCode(A04)) * 31);
                                }
                            } else {
                                c = '\b';
                            }
                            j >>= c;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i5 == length) {
                        i2 = i;
                        break;
                    }
                    i5++;
                }
            }
            i = i2;
            return i;
        } finally {
            Object[] objArr3 = A00.A01;
            int i8 = A00.A00;
            for (int i9 = 0; i9 < i8; i9++) {
                ((InterfaceC101318il4) objArr3[i9]).ApB();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r7.A01 != r8.A0A()) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(Snapshot snapshot) {
        boolean z;
        boolean z2;
        Object obj = AbstractC98297hdi.A08;
        synchronized (obj) {
            z = false;
            z2 = this.A02 != snapshot.A0B();
        }
        if (this.A04 != A05 && (!z2 || this.A00 == A04(snapshot))) {
            z = true;
            if (z2) {
                synchronized (obj) {
                    this.A02 = snapshot.A0B();
                    this.A01 = snapshot.A0A();
                }
            }
        }
        return z;
    }
}
