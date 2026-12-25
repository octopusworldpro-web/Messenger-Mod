package X;

import android.util.SparseIntArray;
import com.facebook.common.dextricks.Constants;

/* renamed from: X.33Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33Q {
    public final int A00;
    public final int A01;
    public final InterfaceC50952PTq A02;
    public final C33P A03;
    public final C33P A04;
    public final C33P A05;
    public final C33P A06;
    public final InterfaceC83154Bp A07;
    public final InterfaceC83154Bp A08;
    public final InterfaceC83154Bp A09;
    public final String A0A;

    public C33Q(InterfaceC50952PTq interfaceC50952PTq, C33P c33p, String str, int i, int i2) {
        if (C33R.A03()) {
            C33R.A02("PoolConfig()");
        }
        this.A03 = new C33P(C33U.A00, 0, -1);
        this.A07 = C33V.A00();
        if (c33p == null) {
            int i3 = AbstractC68783e0.A00;
            int i4 = 131072;
            SparseIntArray sparseIntArray = new SparseIntArray();
            do {
                sparseIntArray.put(i4, i3);
                i4 *= 2;
            } while (i4 <= 4194304);
            c33p = new C33P(sparseIntArray, 131072, i3);
        }
        this.A04 = c33p;
        if (interfaceC50952PTq == null) {
            synchronized (C75243qr.class) {
                C75243qr c75243qr = C75243qr.A00;
                interfaceC50952PTq = c75243qr;
                if (c75243qr == null) {
                    C75243qr c75243qr2 = new C75243qr();
                    C75243qr.A00 = c75243qr2;
                    interfaceC50952PTq = c75243qr2;
                }
            }
        }
        this.A02 = interfaceC50952PTq;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        sparseIntArray2.put(1024, 5);
        sparseIntArray2.put(2048, 5);
        sparseIntArray2.put(4096, 5);
        sparseIntArray2.put(8192, 5);
        sparseIntArray2.put(16384, 5);
        sparseIntArray2.put(32768, 5);
        sparseIntArray2.put(65536, 5);
        sparseIntArray2.put(131072, 5);
        sparseIntArray2.put(262144, 2);
        sparseIntArray2.put(Constants.LOAD_RESULT_WITH_VDEX_ODEX, 2);
        sparseIntArray2.put(Constants.LOAD_RESULT_NEED_REOPTIMIZATION, 2);
        this.A05 = new C33P(sparseIntArray2, 0, -1);
        this.A08 = C33V.A00();
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        sparseIntArray3.put(16384, 5);
        this.A06 = new C33P(sparseIntArray3, 0, -1);
        this.A09 = C33V.A00();
        this.A0A = str == null ? "legacy" : str;
        this.A01 = i2;
        this.A00 = i <= 0 ? 4194304 : i;
        if (C33R.A03()) {
            C33R.A01();
        }
    }
}
