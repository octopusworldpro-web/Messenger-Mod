package X;

import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;

/* renamed from: X.eP9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88181eP9 implements InterfaceC91761fQu {
    public SparseArray A00;
    public C86961dzN A01;
    public FilterGroup A02;

    @Override // X.InterfaceC91761fQu
    public void ACm(InterfaceC91808fRg interfaceC91808fRg) {
        FilterGroup filterGroup = this.A02;
        FilterManagerImpl filterManagerImpl = (FilterManagerImpl) interfaceC91808fRg;
        if (filterManagerImpl.mCachedModel != filterGroup) {
            filterManagerImpl.mCachedModel = filterGroup;
            interfaceC91808fRg.createFilterGroup(null);
        }
        SparseArray sparseArray = this.A00;
        SparseArray sparseArray2 = filterGroup.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            Object valueAt = sparseArray.valueAt(i);
            Object obj = sparseArray2.get(keyAt);
            if (valueAt != null && obj == null) {
                interfaceC91808fRg.unsetFilterGroupPosition(keyAt);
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
                        interfaceC91808fRg.unsetFilterGroupPosition(keyAt2);
                    }
                    interfaceC91761fQu.ACm(interfaceC91808fRg.getSubFilterManager(keyAt2));
                    interfaceC91808fRg.syncFilterGroupPosition(keyAt2);
                    interfaceC91808fRg.setFilterGroupPositionEnabled(keyAt2, filterModel.isEnabled());
                    interfaceC91808fRg.setFilterUseOutputFromGroup(keyAt2, !filterModel.hasOutputDescriptor());
                    interfaceC91808fRg.setFilterUseInputFromGroup(keyAt2, !filterModel.hasInputDescriptor());
                }
                interfaceC91761fQu = this.A01.A00(filterModel);
                sparseArray.put(keyAt2, interfaceC91761fQu);
                interfaceC91761fQu.ACm(interfaceC91808fRg.getSubFilterManager(keyAt2));
                interfaceC91808fRg.syncFilterGroupPosition(keyAt2);
                interfaceC91808fRg.setFilterGroupPositionEnabled(keyAt2, filterModel.isEnabled());
                interfaceC91808fRg.setFilterUseOutputFromGroup(keyAt2, !filterModel.hasOutputDescriptor());
                interfaceC91808fRg.setFilterUseInputFromGroup(keyAt2, !filterModel.hasInputDescriptor());
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ACy(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt);
            InterfaceC91808fRg subFilterManager = interfaceC91808fRg.getSubFilterManager(keyAt);
            if (interfaceC91761fQu != null) {
                interfaceC91761fQu.ACy(subFilterManager, interfaceC91602fO6, l);
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ACz(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt);
            InterfaceC91808fRg subFilterManager = interfaceC91808fRg.getSubFilterManager(keyAt);
            if (interfaceC91761fQu != null) {
                interfaceC91761fQu.ACz(subFilterManager, interfaceC91602fO6, l);
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ADF(InterfaceC91808fRg interfaceC91808fRg, float[] fArr, float[] fArr2) {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt);
            if (interfaceC91761fQu != null) {
                interfaceC91761fQu.ADF(interfaceC91808fRg.getSubFilterManager(keyAt), fArr, fArr2);
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ADG(InterfaceC91808fRg interfaceC91808fRg, float f, float f2, float f3, float f4, int i, int i2) {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i3 = 0; i3 < size; i3++) {
            int keyAt = sparseArray.keyAt(i3);
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(keyAt);
            if (interfaceC91761fQu != null) {
                interfaceC91761fQu.ADG(interfaceC91808fRg.getSubFilterManager(keyAt), f, f2, f3, f4, i, i2);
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
                interfaceC91761fQu.ADH(interfaceC91808fRg.getSubFilterManager(keyAt));
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public FilterModel ByD() {
        return this.A02;
    }

    @Override // X.InterfaceC91761fQu
    public int DSd() {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(sparseArray.keyAt(i));
            if (interfaceC91761fQu != null) {
                return interfaceC91761fQu.DSd();
            }
        }
        return 0;
    }

    @Override // X.InterfaceC91761fQu
    public int DT1() {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(sparseArray.keyAt(i));
            if (interfaceC91761fQu != null) {
                return interfaceC91761fQu.DT1();
            }
        }
        return 0;
    }

    @Override // X.InterfaceC91761fQu
    public float getAspectRatio() {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) sparseArray.get(sparseArray.keyAt(i));
            if (interfaceC91761fQu != null) {
                return interfaceC91761fQu.getAspectRatio();
            }
        }
        return 0.0f;
    }
}
