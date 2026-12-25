package X;

import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;

/* renamed from: X.ea1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88823ea1 implements InterfaceC91622fOS {
    public float A00;
    public ValueMapFilterModel A01;
    public C86979dzj A02;
    public C86979dzj A03;
    public C86979dzj A04;
    public C87167e3s A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final SparseArray A09;
    public final C87296e6e A0A;
    public final C0T4 A0B;

    public C88823ea1(boolean z) {
        this.A05 = new C87167e3s();
        this.A0A = new C87296e6e(z, true);
        this.A09 = AbstractC65048Vlm.A0S();
        this.A0B = AbstractC51770PlM.A19(363);
        this.A08 = true;
        this.A06 = true;
    }

    public final FilterModel A00() {
        SparseArray sparseArray = this.A09;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            C88823ea1 c88823ea1 = (C88823ea1) sparseArray.valueAt(i);
            C86698duQ c86698duQ = this.A05.A05;
            c88823ea1.A02(c86698duQ.A03, c86698duQ.A02, c86698duQ.A00, c86698duQ.A01, 2, c86698duQ.A04, c86698duQ.A05);
            this.A0A.A05(c88823ea1.A00(), C0PC.A0C, Integer.valueOf(keyAt), C0PJ.A0V("element_", keyAt));
        }
        return this.A0A.A03(this.A01, this.A04, this.A03, this.A02, this.A05, this.A00, this.A06, this.A08, this.A07);
    }

    public final void A01() {
        this.A04 = new C86979dzj(null, null, C0PJ.A0V("input_", 0));
    }

    public void A02(float f, float f2, float f3, float f4, int i, boolean z, boolean z2) {
        C88823ea1 c88823ea1;
        if (Float.isNaN(f)) {
            return;
        }
        C87167e3s c87167e3s = this.A05;
        if (f < 0.001f) {
            f = 0.001f;
        }
        C86698duQ c86698duQ = new C86698duQ();
        c86698duQ.A03 = f;
        c86698duQ.A02 = f2;
        c86698duQ.A00 = f3;
        c86698duQ.A01 = f4;
        c86698duQ.A04 = z;
        c86698duQ.A05 = z2;
        SparseArray sparseArray = c87167e3s.A03;
        if (C65054Vlt.areEqual(sparseArray.get(i), c86698duQ)) {
            return;
        }
        sparseArray.put(i, c86698duQ);
        C86698duQ c86698duQ2 = c87167e3s.A05;
        c86698duQ2.A03 = 1.0f;
        c86698duQ2.A02 = 0.0f;
        c86698duQ2.A00 = 0.0f;
        c86698duQ2.A01 = 0.0f;
        c86698duQ2.A04 = false;
        c86698duQ2.A05 = false;
        SparseArray sparseArray2 = c87167e3s.A03;
        int size = sparseArray2.size();
        C86698duQ c86698duQ3 = null;
        C86698duQ c86698duQ4 = null;
        for (int i2 = 0; i2 < size; i2++) {
            int keyAt = sparseArray2.keyAt(i2);
            C86698duQ c86698duQ5 = (C86698duQ) sparseArray2.valueAt(i2);
            if (keyAt == 2) {
                c86698duQ3 = c86698duQ5;
            } else if (keyAt != 5) {
                C65054Vlt.A16(c86698duQ5);
                c86698duQ2.A00(c86698duQ5);
            } else {
                c86698duQ4 = c86698duQ5;
            }
        }
        C86698duQ c86698duQ6 = c87167e3s.A06;
        c86698duQ6.A03 = 1.0f;
        c86698duQ6.A02 = 0.0f;
        c86698duQ6.A00 = 0.0f;
        c86698duQ6.A01 = 0.0f;
        c86698duQ6.A04 = false;
        c86698duQ6.A05 = false;
        c86698duQ6.A00(c86698duQ2);
        if (c86698duQ3 != null) {
            C87167e3s.A00(c86698duQ6, c86698duQ3, c86698duQ6);
        }
        if (c86698duQ4 != null) {
            boolean z3 = c86698duQ2.A04;
            if (z3 || c86698duQ2.A05) {
                boolean z4 = c86698duQ2.A05;
                float f5 = c86698duQ4.A02;
                if (z3 != z4) {
                    f5 = -f5;
                }
                float f6 = c86698duQ4.A00;
                if (z3) {
                    f6 = -f6;
                }
                float f7 = c86698duQ4.A01;
                if (z4) {
                    f7 = -f7;
                }
                float f8 = c86698duQ4.A03;
                boolean z5 = c86698duQ4.A04;
                boolean z6 = c86698duQ4.A05;
                c86698duQ4 = new C86698duQ();
                c86698duQ4.A03 = f8;
                c86698duQ4.A02 = f5;
                c86698duQ4.A00 = f6;
                c86698duQ4.A01 = f7;
                c86698duQ4.A04 = z5;
                c86698duQ4.A05 = z6;
            }
            C87167e3s.A00(c86698duQ4, c86698duQ2, c86698duQ2);
        }
        if (c86698duQ3 != null) {
            C87167e3s.A00(c86698duQ2, c86698duQ3, c86698duQ2);
        }
        this.A0A.A04(this.A05, this.A00, this.A07);
        C86979dzj c86979dzj = this.A02;
        if (c86979dzj != null && (c88823ea1 = c86979dzj.A01) != null) {
            c88823ea1.A0A.A04(c88823ea1.A05, c88823ea1.A00, c88823ea1.A07);
        }
        SparseArray sparseArray3 = this.A09;
        int size2 = sparseArray3.size();
        for (int i3 = 0; i3 < size2; i3++) {
            C88823ea1 c88823ea12 = (C88823ea1) sparseArray3.valueAt(i3);
            if (c88823ea12 != null) {
                C86698duQ c86698duQ7 = this.A05.A05;
                c88823ea12.A02(c86698duQ7.A03, c86698duQ7.A02, c86698duQ7.A00, c86698duQ7.A01, 2, c86698duQ7.A04, c86698duQ7.A05);
            }
        }
    }

    public final void A03(int i) {
        C87167e3s c87167e3s = this.A05;
        SparseArray sparseArray = c87167e3s.A02;
        if (sparseArray.get(i) != null) {
            sparseArray.remove(i);
            C87167e3s.A01(c87167e3s);
        }
    }

    public final void A04(int i, float f, float f2, float f3, float f4) {
        C87167e3s c87167e3s = this.A05;
        if (f < 0.001f) {
            f = 0.001f;
        }
        C86662dtc c86662dtc = new C86662dtc();
        c86662dtc.A03 = f;
        c86662dtc.A02 = f2;
        c86662dtc.A00 = f3;
        c86662dtc.A01 = f4;
        SparseArray sparseArray = c87167e3s.A02;
        if (C65054Vlt.areEqual(sparseArray.get(i), c86662dtc)) {
            return;
        }
        sparseArray.put(i, c86662dtc);
        C87167e3s.A01(c87167e3s);
        this.A0A.A04(this.A05, this.A00, this.A07);
    }

    public /* bridge */ void A05(FilterModel filterModel, String str, int i) {
        GKr(filterModel, C0PC.A0N, Integer.valueOf(i), str);
    }

    public final void A06(C88823ea1 c88823ea1, int i) {
        if (i < 0) {
            i = 0;
        }
        SparseArray sparseArray = this.A09;
        if (c88823ea1 != null) {
            sparseArray.put(i, c88823ea1);
        } else {
            sparseArray.remove(i);
            this.A0A.A06(C0PJ.A0V("element_", i));
        }
    }

    @Override // X.InterfaceC91622fOS
    public boolean G5V(String str) {
        C65054Vlt.A13(str);
        return this.A0A.A06(str);
    }

    @Override // X.InterfaceC91622fOS
    public void GJ0(boolean z) {
        this.A0A.A0A = z;
    }

    @Override // X.InterfaceC91622fOS
    public boolean GKr(FilterModel filterModel, Integer num, Integer num2, String str) {
        C65054Vlt.A13(str);
        return this.A0A.A05(filterModel, num, num2, str);
    }

    public C88823ea1() {
        this(false);
    }
}
