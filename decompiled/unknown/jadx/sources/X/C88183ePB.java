package X;

import android.graphics.Point;
import android.opengl.Matrix;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ePB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88183ePB implements InterfaceC91761fQu {
    public SparseArray A00;
    public SparseBooleanArray A01;
    public InterfaceC91808fRg A02;
    public C86961dzN A03;
    public FilterChain A04;
    public float[] A05;
    public float[] A06;
    public float[] A07;
    public float[] A08;
    public float[] A09;
    public float[] A0A;

    public static final void A00(ValueMapFilterModel valueMapFilterModel, float f) {
        Number A0o = C5N9.A0o("aspectRatio", valueMapFilterModel.A02().A0D);
        if (A0o == null || Float.floatToRawIntBits(A0o.floatValue()) != Float.floatToRawIntBits(f) || Float.isNaN(f)) {
            AbstractC81184cHo.A1E(valueMapFilterModel, "aspectRatio", f);
        }
    }

    public static final void A01(float[] fArr, float[] fArr2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        C65054Vlt.A17(fArr, 0);
        if (fArr.length != 16) {
            throw AnonymousClass001.A0N();
        }
        Matrix.setIdentityM(fArr, 0);
        Matrix.scaleM(fArr, 0, 1.0f, f2, 1.0f);
        Matrix.translateM(fArr, 0, f9, f10, 0.0f);
        Matrix.rotateM(fArr, 0, f8, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr, 0, f7, f7, f7);
        Matrix.translateM(fArr, 0, f5, f6, 0.0f);
        Matrix.rotateM(fArr, 0, f4, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr, 0, f3, f3, f3);
        float f11 = 1.0f / f;
        Matrix.scaleM(fArr, 0, 1.0f, f11, 1.0f);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.scaleM(fArr2, 0, 1.0f, f2, 1.0f);
        Matrix.translateM(fArr2, 0, f9 / 2.0f, f10 / 2.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, f8, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr2, 0, f7, f7, f7);
        Matrix.translateM(fArr2, 0, f5 / 2.0f, f6 / 2.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, f3, f3, f3);
        Matrix.rotateM(fArr2, 0, f4, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr2, 0, 1.0f, f11, 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0057 A[SYNTHETIC] */
    @Override // X.InterfaceC91761fQu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ACm(InterfaceC91808fRg interfaceC91808fRg) {
        Point point;
        if (this.A02 != interfaceC91808fRg) {
            this.A01.clear();
            this.A02 = interfaceC91808fRg;
        }
        FilterChain filterChain = this.A04;
        FilterManagerImpl filterManagerImpl = (FilterManagerImpl) interfaceC91808fRg;
        if (filterManagerImpl.mCachedModel != filterChain) {
            this.A01.clear();
            filterManagerImpl.mCachedModel = filterChain;
            interfaceC91808fRg.createFilterChain(null);
        }
        SparseArray sparseArray = this.A00;
        SparseArray sparseArray2 = filterChain.A00;
        interfaceC91808fRg.setUseInputFromChain(filterChain.A09);
        interfaceC91808fRg.setUseOutputFromChain(filterChain.A0A);
        int size = sparseArray.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            }
            int keyAt = sparseArray.keyAt(size);
            Object valueAt = sparseArray.valueAt(size);
            Object obj = sparseArray2.get(keyAt);
            if (valueAt != null && obj == null) {
                interfaceC91808fRg.unsetFilterChainPosition(keyAt);
                this.A01.delete(keyAt);
                sparseArray.put(keyAt, null);
            }
        }
        int size2 = sparseArray2.size();
        while (true) {
            size2--;
            if (-1 >= size2) {
                return;
            }
            int keyAt2 = sparseArray2.keyAt(size2);
            FilterModel filterModel = (FilterModel) sparseArray2.valueAt(size2);
            if (filterModel != null) {
                InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt2);
                if (interfaceC91761fQu != null) {
                    if (interfaceC91761fQu.ByD() != filterModel) {
                        interfaceC91808fRg.unsetFilterChainPosition(keyAt2);
                        this.A01.delete(keyAt2);
                    }
                    interfaceC91761fQu.ACm(interfaceC91808fRg.getSubFilterManager(keyAt2));
                    interfaceC91808fRg.syncFilterChainPosition(keyAt2);
                    interfaceC91808fRg.setFilterChainPositionEnabled(keyAt2, filterModel.isEnabled());
                    this.A01.put(keyAt2, filterModel.isEnabled());
                    interfaceC91808fRg.setFilterChainPositionOverlay(keyAt2, filterModel.isOverlay());
                    point = (Point) filterChain.A01.get(keyAt2);
                    if (point == null) {
                        interfaceC91808fRg.setFilterChainOutputSize(keyAt2, point.x, point.y);
                    }
                }
                interfaceC91761fQu = this.A03.A00(filterModel);
                sparseArray.put(keyAt2, interfaceC91761fQu);
                interfaceC91761fQu.ACm(interfaceC91808fRg.getSubFilterManager(keyAt2));
                interfaceC91808fRg.syncFilterChainPosition(keyAt2);
                interfaceC91808fRg.setFilterChainPositionEnabled(keyAt2, filterModel.isEnabled());
                this.A01.put(keyAt2, filterModel.isEnabled());
                interfaceC91808fRg.setFilterChainPositionOverlay(keyAt2, filterModel.isOverlay());
                point = (Point) filterChain.A01.get(keyAt2);
                if (point == null) {
                }
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ACy(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
        int i;
        int i2;
        C81755cRY Der;
        boolean z;
        FilterChain filterChain = this.A04;
        if (filterChain.A06) {
            String str = filterChain.A04;
            String str2 = filterChain.A05;
            if (str == null || (Der = interfaceC91602fO6.Der(l, str, str2)) == null) {
                i = 0;
                i2 = 0;
            } else {
                C84852dOM c84852dOM = Der.A02;
                if (c84852dOM.A03 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                    z = true;
                    i = c84852dOM.A02;
                } else {
                    z = false;
                    i = c84852dOM.A04;
                }
                i2 = z ? c84852dOM.A04 : c84852dOM.A02;
                int i3 = Der.A00;
                int i4 = Der.A01;
                int i5 = c84852dOM.A01;
                interfaceC91808fRg.setDefaultOutput(i3, i4, i, i2, AbstractC86739dvK.A00(i5, i4, true), AbstractC86739dvK.A01(i5, true));
            }
            TransformMatrixParams transformMatrixParams = filterChain.A02;
            transformMatrixParams.A0B = i;
            transformMatrixParams.A0A = i2;
            SparseArray sparseArray = this.A00;
            int size = sparseArray.size();
            for (int i6 = 0; i6 < size; i6++) {
                int keyAt = sparseArray.keyAt(i6);
                InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.valueAt(i6);
                if (interfaceC91761fQu != null) {
                    interfaceC91761fQu.ACy(interfaceC91808fRg.getSubFilterManager(keyAt), interfaceC91602fO6, l);
                }
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ACz(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
        if (this.A04.A06) {
            SparseArray sparseArray = this.A00;
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int keyAt = sparseArray.keyAt(i);
                InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.valueAt(i);
                if (interfaceC91761fQu != null) {
                    interfaceC91761fQu.ACz(interfaceC91808fRg.getSubFilterManager(keyAt), interfaceC91602fO6, l);
                }
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ADF(InterfaceC91808fRg interfaceC91808fRg, float[] fArr, float[] fArr2) {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt);
            if (interfaceC91761fQu != null) {
                if (z || !interfaceC91761fQu.ByD().isEnabled()) {
                    InterfaceC91808fRg subFilterManager = interfaceC91808fRg.getSubFilterManager(keyAt);
                    float[] fArr3 = AbstractC86802dwQ.A00;
                    interfaceC91761fQu.ADF(subFilterManager, fArr3, fArr3);
                } else {
                    interfaceC91761fQu.ADF(interfaceC91808fRg.getSubFilterManager(keyAt), fArr, fArr2);
                    z = true;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x022b, code lost:
    
        if (java.util.Arrays.equals(r2, (float[]) r3.A02().A0C.get("scale")) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r8 > r9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x024d, code lost:
    
        if (r8 > r9) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0145  */
    @Override // X.InterfaceC91761fQu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ADG(InterfaceC91808fRg interfaceC91808fRg, float f, float f2, float f3, float f4, int i, int i2) {
        ValueMapFilterModel valueMapFilterModel;
        float[] fArr;
        String str;
        TransformMatrixParams transformMatrixParams;
        TransformMatrixParams transformMatrixParams2 = this.A04.A02;
        int i3 = transformMatrixParams2.A0B;
        int i4 = transformMatrixParams2.A0A;
        if (i3 <= 0 || i4 <= 0) {
            i3 = i;
            i4 = i2;
        }
        float f5 = i3 / i4;
        float aspectRatio = getAspectRatio();
        if (aspectRatio <= 0.0f) {
            aspectRatio = f5;
        }
        int intValue = transformMatrixParams2.A0F.intValue();
        float f6 = 1.0f;
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            f6 = aspectRatio / f5;
        }
        float f7 = transformMatrixParams2.A07;
        boolean z = transformMatrixParams2.A0H;
        float f8 = (f7 / (z ? transformMatrixParams2.A03 : 1.0f)) * f6;
        float f9 = transformMatrixParams2.A06 - (z ? transformMatrixParams2.A02 : 0.0f);
        float f10 = transformMatrixParams2.A08 - (z ? transformMatrixParams2.A04 : 0.0f);
        float f11 = transformMatrixParams2.A09 - (z ? transformMatrixParams2.A05 : 0.0f);
        A01(this.A09, this.A0A, aspectRatio, f5, f8, f9, f10, f11, f, f2, f3, f4);
        float f12 = (f8 * f) / (transformMatrixParams2.A0H ? 1.0f : transformMatrixParams2.A03);
        float[] fArr2 = this.A05;
        fArr2[0] = f12;
        fArr2[1] = f12;
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        boolean z2 = true;
        for (int i5 = 0; i5 < size; i5++) {
            int keyAt = sparseArray.keyAt(i5);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt);
            if (interfaceC91761fQu != null) {
                FilterModel ByD = interfaceC91761fQu.ByD();
                if (ByD instanceof FilterChain) {
                    FilterChain filterChain = (FilterChain) ByD;
                    if (filterChain.A08) {
                        float f13 = transformMatrixParams2.A07 / (transformMatrixParams2.A0H ? transformMatrixParams2.A03 : 1.0f);
                        float[] fArr3 = this.A06;
                        float[] fArr4 = this.A08;
                        A01(fArr3, fArr4, f5, f5, f13, f9, f10, f11, f, f2, f3, f4);
                        FilterModel filterModel = (FilterModel) filterChain.A00.get(0);
                        if (filterModel != null) {
                            TransformMatrixParams transformMatrixParams3 = filterModel.getTransformMatrixParams();
                            transformMatrixParams3.A0M = true;
                            transformMatrixParams3.A0D = i3;
                            transformMatrixParams3.A0C = i4;
                            transformMatrixParams3.A00 = 0.0f;
                            transformMatrixParams3.A01 = 0.0f;
                            AbstractC86740dvL.A01(filterModel, fArr4);
                        }
                        FilterModel filterModel2 = (FilterModel) filterChain.A00.get(1);
                        if (filterModel2 != null) {
                            TransformMatrixParams transformMatrixParams4 = filterModel2.getTransformMatrixParams();
                            transformMatrixParams4.A0L = true;
                            transformMatrixParams4.A0E = C0PC.A0C;
                            AbstractC86740dvL.A00(filterModel2, fArr3);
                            if (filterModel2 instanceof ValueMapFilterModel) {
                                valueMapFilterModel = (ValueMapFilterModel) filterModel2;
                                fArr = this.A07;
                                boolean z3 = transformMatrixParams2.A0H;
                                fArr[0] = z3 ? 1.0f : transformMatrixParams2.A03;
                                fArr[1] = z3 ? 0.0f : transformMatrixParams2.A02;
                                fArr[2] = z3 ? 0.0f : transformMatrixParams2.A04;
                                fArr[3] = z3 ? 0.0f : transformMatrixParams2.A05;
                                fArr[4] = z3 ? 0.0f : transformMatrixParams2.A01;
                                fArr[5] = AbstractC27621Dw1.A00(z3 ? 1 : 0);
                                str = "source_crop_state";
                                valueMapFilterModel.A09(str, fArr);
                            }
                        }
                        if (z2) {
                            TransformMatrixParams transformMatrixParams5 = ByD.getTransformMatrixParams();
                            if (!transformMatrixParams5.A0M) {
                                String filterName = ByD.getFilterName();
                                if (!"filter_chain".equals(filterName) && !"filter_group".equals(filterName)) {
                                    boolean z4 = transformMatrixParams2.A0H;
                                    transformMatrixParams5.A03 = z4 ? 1.0f : transformMatrixParams2.A03;
                                    transformMatrixParams5.A02 = z4 ? 0.0f : transformMatrixParams2.A02;
                                    transformMatrixParams5.A04 = z4 ? 0.0f : transformMatrixParams2.A04;
                                    transformMatrixParams5.A05 = z4 ? 0.0f : transformMatrixParams2.A05;
                                    transformMatrixParams5.A01 = z4 ? 0.0f : transformMatrixParams2.A01;
                                    transformMatrixParams5.A0I = transformMatrixParams2.A0I;
                                    transformMatrixParams5.A0J = transformMatrixParams2.A0J;
                                    z2 = false;
                                }
                                interfaceC91761fQu.ADG(interfaceC91808fRg.getSubFilterManager(keyAt), f, f2, f3, f4, i3, i4);
                            }
                        }
                        transformMatrixParams = ByD.getTransformMatrixParams();
                        if (transformMatrixParams.A0L && !transformMatrixParams.A0M && transformMatrixParams2.A0G == C0PC.A0C) {
                            AbstractC86740dvL.A01(ByD, this.A0A);
                        } else if (transformMatrixParams.A0M) {
                            int DT1 = DT1();
                            int DSd = DSd();
                            if (DT1 > 0 && DSd > 0) {
                                interfaceC91808fRg.setFilterChainOutputSize(keyAt, DT1, DSd);
                            }
                        }
                        interfaceC91761fQu.ADG(interfaceC91808fRg.getSubFilterManager(keyAt), f, f2, f3, f4, i3, i4);
                    }
                }
                if (ByD.getTransformMatrixParams().A0L || ByD.getTransformMatrixParams().A0M || transformMatrixParams2.A0E != C0PC.A0C) {
                    if (ByD instanceof ValueMapFilterModel) {
                        valueMapFilterModel = (ValueMapFilterModel) ByD;
                        A00(valueMapFilterModel, f5);
                        fArr = this.A05;
                        str = "scale";
                    }
                    if (z2) {
                    }
                    transformMatrixParams = ByD.getTransformMatrixParams();
                    if (transformMatrixParams.A0L) {
                    }
                    if (transformMatrixParams.A0M) {
                    }
                    interfaceC91761fQu.ADG(interfaceC91808fRg.getSubFilterManager(keyAt), f, f2, f3, f4, i3, i4);
                } else {
                    AbstractC86740dvL.A00(ByD, this.A09);
                    if (ByD instanceof ValueMapFilterModel) {
                        valueMapFilterModel = (ValueMapFilterModel) ByD;
                        A00(valueMapFilterModel, aspectRatio);
                        fArr = this.A05;
                        str = "scale";
                    }
                    if (z2) {
                    }
                    transformMatrixParams = ByD.getTransformMatrixParams();
                    if (transformMatrixParams.A0L) {
                    }
                    if (transformMatrixParams.A0M) {
                    }
                    interfaceC91761fQu.ADG(interfaceC91808fRg.getSubFilterManager(keyAt), f, f2, f3, f4, i3, i4);
                }
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ADH(InterfaceC91808fRg interfaceC91808fRg) {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.valueAt(i);
            if (interfaceC91761fQu != null) {
                FilterModel ByD = interfaceC91761fQu.ByD();
                C65054Vlt.A0r(ByD);
                SparseBooleanArray sparseBooleanArray = this.A01;
                int indexOfKey = sparseBooleanArray.indexOfKey(keyAt);
                boolean isEnabled = ByD.isEnabled();
                if (this.A02 == interfaceC91808fRg && indexOfKey >= 0 && this.A04.A00.get(keyAt) == ByD && sparseBooleanArray.valueAt(indexOfKey) != isEnabled) {
                    interfaceC91808fRg.setFilterChainPositionEnabled(keyAt, isEnabled);
                    sparseBooleanArray.put(keyAt, isEnabled);
                }
                interfaceC91761fQu.ADH(interfaceC91808fRg.getSubFilterManager(keyAt));
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public FilterModel ByD() {
        return this.A04;
    }

    @Override // X.InterfaceC91761fQu
    public int DSd() {
        int i = this.A04.A02.A0C;
        if (i > 0) {
            return i;
        }
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(sparseArray.keyAt(i2));
            if (interfaceC91761fQu != null) {
                return interfaceC91761fQu.DSd();
            }
        }
        return i;
    }

    @Override // X.InterfaceC91761fQu
    public int DT1() {
        int i = this.A04.A02.A0D;
        if (i > 0) {
            return i;
        }
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(sparseArray.keyAt(i2));
            if (interfaceC91761fQu != null) {
                return interfaceC91761fQu.DT1();
            }
        }
        return i;
    }

    @Override // X.InterfaceC91761fQu
    public float getAspectRatio() {
        TransformMatrixParams transformMatrixParams = this.A04.A02;
        float f = transformMatrixParams.A0H ? 0.0f : transformMatrixParams.A01;
        if (f > 0.0f) {
            return f;
        }
        float f2 = transformMatrixParams.A00;
        if (f2 > 0.0f) {
            return f2;
        }
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(sparseArray.keyAt(i));
            if (interfaceC91761fQu != null) {
                return interfaceC91761fQu.getAspectRatio();
            }
        }
        return f2;
    }
}
