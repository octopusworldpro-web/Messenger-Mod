package X;

import android.util.SparseArray;

/* renamed from: X.e3s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87167e3s {
    public float A00;
    public boolean A01;
    public final SparseArray A02;
    public final SparseArray A03;
    public final C86662dtc A04;
    public final C86698duQ A05;
    public final C86698duQ A06;

    public C87167e3s() {
        C86698duQ c86698duQ = new C86698duQ();
        c86698duQ.A03 = 1.0f;
        c86698duQ.A02 = 0.0f;
        c86698duQ.A00 = 0.0f;
        c86698duQ.A01 = 0.0f;
        c86698duQ.A04 = false;
        c86698duQ.A05 = false;
        this.A05 = c86698duQ;
        C86698duQ c86698duQ2 = new C86698duQ();
        c86698duQ2.A03 = 1.0f;
        c86698duQ2.A02 = 0.0f;
        c86698duQ2.A00 = 0.0f;
        c86698duQ2.A01 = 0.0f;
        c86698duQ2.A04 = false;
        c86698duQ2.A05 = false;
        this.A06 = c86698duQ2;
        this.A03 = AbstractC65048Vlm.A0S();
        C86662dtc c86662dtc = new C86662dtc();
        c86662dtc.A03 = 1.0f;
        c86662dtc.A02 = 0.0f;
        c86662dtc.A00 = 0.0f;
        c86662dtc.A01 = 0.0f;
        this.A04 = c86662dtc;
        this.A02 = AbstractC65048Vlm.A0S();
    }

    public static final void A00(C86698duQ c86698duQ, C86698duQ c86698duQ2, C86698duQ c86698duQ3) {
        float f = c86698duQ2.A02;
        double radians = Math.toRadians(f);
        float cos = (float) Math.cos(radians);
        float sin = (float) Math.sin(radians);
        float f2 = c86698duQ.A00;
        float f3 = c86698duQ2.A03;
        float f4 = f2 * f3;
        float f5 = c86698duQ.A01 * f3;
        float f6 = ((f4 * cos) - (f5 * sin)) + c86698duQ2.A00;
        float f7 = (f4 * sin) + (f5 * cos) + c86698duQ2.A01;
        float f8 = c86698duQ.A03 * f3;
        float f9 = c86698duQ.A02 + f;
        boolean z = c86698duQ.A04 ^ c86698duQ2.A04;
        boolean z2 = c86698duQ.A05 ^ c86698duQ2.A05;
        c86698duQ3.A00 = f6;
        c86698duQ3.A01 = f7;
        c86698duQ3.A03 = f8;
        c86698duQ3.A02 = f9;
        c86698duQ3.A04 = z;
        c86698duQ3.A05 = z2;
    }

    public static final void A01(C87167e3s c87167e3s) {
        C86662dtc c86662dtc = c87167e3s.A04;
        c86662dtc.A03 = 1.0f;
        c86662dtc.A02 = 0.0f;
        c86662dtc.A00 = 0.0f;
        c86662dtc.A01 = 0.0f;
        SparseArray sparseArray = c87167e3s.A02;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            C86662dtc c86662dtc2 = (C86662dtc) sparseArray.valueAt(i);
            C65054Vlt.A16(c86662dtc2);
            c86662dtc.A03 *= c86662dtc2.A03;
            c86662dtc.A02 += c86662dtc2.A02;
            c86662dtc.A00 += c86662dtc2.A00;
            c86662dtc.A01 += c86662dtc2.A01;
        }
    }
}
