package X;

import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;

/* renamed from: X.ea0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88822ea0 implements InterfaceC91622fOS {
    public float A00;
    public C0T4 A01;
    public boolean A02;
    public final SparseArray A03;
    public final ValueMapFilterModel A04;
    public final FilterGroup A05;
    public final C87296e6e A06;
    public final C87167e3s A07;
    public final String A08;
    public final boolean A09;

    public C88822ea0(String str, boolean z, boolean z2) {
        this.A08 = str;
        this.A09 = z2;
        this.A03 = AbstractC65048Vlm.A0S();
        this.A07 = new C87167e3s();
        this.A06 = new C87296e6e(false, false);
        this.A05 = z ? null : new FilterGroup();
        this.A04 = AbstractC87345e7r.A05(true, false);
        this.A01 = new C02030Ar(true);
        this.A02 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f4, code lost:
    
        if (X.AbstractC213719y.A1Z(r6) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0090, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:25:0x008d. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0090 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FilterModel A00() {
        boolean z;
        ValueMapFilterModel valueMapFilterModel;
        String str;
        float[] fArr;
        boolean z2;
        C87296e6e c87296e6e = this.A06;
        c87296e6e.A06("layer_passthrough_filter");
        SparseArray sparseArray = this.A03;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            C88823ea1 c88823ea1 = (C88823ea1) sparseArray.valueAt(i);
            C86698duQ c86698duQ = this.A07.A05;
            c88823ea1.A02(c86698duQ.A03, c86698duQ.A02, c86698duQ.A00, c86698duQ.A01, 2, c86698duQ.A04, c86698duQ.A05);
            FilterModel A00 = c88823ea1.A00();
            FilterGroup filterGroup = this.A05;
            if (filterGroup != null) {
                filterGroup.A00.remove(keyAt);
            }
            c87296e6e.A05(A00, C0PC.A0C, Integer.valueOf(keyAt), C0PJ.A0V("element_", keyAt));
        }
        if (this.A09) {
            C0T4 c0t4 = this.A01;
            SparseArray sparseArray2 = c87296e6e.A0C.A00;
            int size2 = sparseArray2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int keyAt2 = sparseArray2.keyAt(i2);
                if (keyAt2 >= 3000) {
                    if (keyAt2 < 5002) {
                        Object valueAt = sparseArray2.valueAt(i2);
                        if ((valueAt instanceof ValueMapFilterModel) && (valueMapFilterModel = (ValueMapFilterModel) valueAt) != null && valueMapFilterModel.isEnabled()) {
                            String filterName = valueMapFilterModel.getFilterName();
                            switch (filterName.hashCode()) {
                                case -102258359:
                                    str = "canvas_gradient_layer";
                                    z2 = filterName.equals(str);
                                    if (z2) {
                                        z = true;
                                        break;
                                    } else {
                                        break;
                                    }
                                case -34594531:
                                    if (filterName.equals("gradient_transform") && AbstractC213719y.A1X(valueMapFilterModel.A02().A09.get("u_isInputSamplingDisabled"), true)) {
                                        z = true;
                                        break;
                                    }
                                    break;
                                case 89650992:
                                    str = "gradient";
                                    z2 = filterName.equals(str);
                                    if (z2) {
                                    }
                                    break;
                                case 94746189:
                                    if (filterName.equals("clear") && (fArr = (float[]) valueMapFilterModel.A02().A0C.get("clear_color")) != null && fArr.length >= 3) {
                                        if (fArr[0] == 0.0f && fArr[1] == 0.0f) {
                                            z2 = (fArr[2] > 0.0f ? 1 : (fArr[2] == 0.0f ? 0 : -1));
                                            if (z2) {
                                            }
                                        }
                                        z = true;
                                        break;
                                    }
                                    break;
                                case 1538062418:
                                    str = "multi_color_gradient";
                                    z2 = filterName.equals(str);
                                    if (z2) {
                                    }
                                    break;
                                case 1706475913:
                                    str = "multi_color_gradient_v2";
                                    z2 = filterName.equals(str);
                                    if (z2) {
                                    }
                                    break;
                            }
                            c87296e6e.A09 = z;
                        }
                    }
                    z = false;
                    c87296e6e.A09 = z;
                }
            }
            z = false;
            c87296e6e.A09 = z;
        }
        FilterChain A03 = c87296e6e.A03(null, null, null, null, this.A07, this.A00, true, this.A02, false);
        FilterGroup filterGroup2 = this.A05;
        if (filterGroup2 != 0) {
            filterGroup2.A00.put(12000, A03);
            A03 = filterGroup2;
        }
        A03.setEnabled(this.A02);
        return A03;
    }

    public final void A01(C88823ea1 c88823ea1, int i) {
        if (i < 0) {
            i = 0;
        }
        SparseArray sparseArray = this.A03;
        if (c88823ea1 != null) {
            sparseArray.put(i, c88823ea1);
        } else {
            sparseArray.remove(i);
            this.A06.A06(C0PJ.A0V("element_", i));
        }
    }

    @Override // X.InterfaceC91622fOS
    public boolean G5V(String str) {
        C65054Vlt.A13(str);
        return this.A06.A06(str);
    }

    @Override // X.InterfaceC91622fOS
    public void GJ0(boolean z) {
        this.A06.A0A = z;
    }

    @Override // X.InterfaceC91622fOS
    public boolean GKr(FilterModel filterModel, Integer num, Integer num2, String str) {
        C65054Vlt.A13(str);
        return this.A06.A05(filterModel, num, num2, str);
    }

    public String toString() {
        return this.A08;
    }

    public C88822ea0() {
        this("layer", false, false);
    }
}
