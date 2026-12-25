package X;

import android.graphics.Color;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y8C implements InterfaceC71458Yip, InterfaceC71203YeR, Cloneable {
    public int A00;
    public SparseArray A01;
    public boolean A02;
    public volatile int A03;

    @Override // X.InterfaceC71458Yip
    public InterfaceC71203YeR AYS() {
        boolean z = this.A02;
        int i = this.A00;
        int size = this.A01.size();
        Y8C y8c = new Y8C();
        y8c.A02 = z;
        y8c.A00 = i;
        y8c.A01 = new SparseArray(size);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        y8c.A03 = this.A03;
        SparseArray sparseArray = y8c.A01;
        SparseArray sparseArray2 = this.A01;
        int size2 = sparseArray2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            sparseArray.append(sparseArray2.keyAt(i2), sparseArray2.valueAt(i2));
        }
        return y8c;
    }

    @Override // X.InterfaceC71458Yip
    public List BQt(int i) {
        Object obj = this.A01.get(i);
        if (obj != null) {
            if (obj instanceof List) {
                return (List) obj;
            }
            if (obj instanceof InterfaceC71458Yip) {
                ArrayList A12 = AnonymousClass001.A12(1);
                A12.add(obj);
                return A12;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC71458Yip
    public int BRe() {
        return this.A03;
    }

    @Override // X.InterfaceC71458Yip
    public int BSp(InterfaceC71234Yew interfaceC71234Yew, int i, int i2, int i3) {
        SparseArray sparseArray = this.A01;
        Object obj = sparseArray.get(i);
        Object obj2 = sparseArray.get(i2);
        if (interfaceC71234Yew.EQB() && obj2 != null) {
            obj = obj2;
        } else if (obj == null) {
            return i3;
        }
        return Color.parseColor(AnonymousClass002.A0P("#", obj));
    }

    @Override // X.InterfaceC71458Yip
    public InterfaceC80464c4N Bsm(int i) {
        throw AbstractC213519w.A0x("Only supported in Bloks as BloksModel.");
    }

    @Override // X.InterfaceC71458Yip
    public float Byn(int i, float f) {
        Object obj = this.A01.get(i);
        return obj != null ? AbstractC213519w.A01(obj) : f;
    }

    @Override // X.InterfaceC71458Yip
    public C65478VtG CI5() {
        return null;
    }

    @Override // X.InterfaceC71458Yip
    public List CL2(int i) {
        Object obj = this.A01.get(i);
        return obj == null ? Collections.EMPTY_LIST : (List) obj;
    }

    @Override // X.InterfaceC71458Yip
    public InterfaceC71458Yip CbW(int i) {
        List BQt = BQt(i);
        if (BQt.isEmpty()) {
            return null;
        }
        return (InterfaceC71458Yip) AbstractC213519w.A0n(BQt);
    }

    @Override // X.InterfaceC71458Yip
    public InterfaceC71398Yhk DSg() {
        return null;
    }

    @Override // X.InterfaceC71458Yip
    public String DY4(int i, String str) {
        Object obj = this.A01.get(i);
        return obj != null ? (String) obj : str;
    }

    @Override // X.InterfaceC71458Yip
    public int DYk() {
        return this.A00;
    }

    @Override // X.InterfaceC71458Yip
    public Object DoQ(int i) {
        return this.A01.get(i);
    }

    @Override // X.InterfaceC71458Yip
    public boolean GjK(InterfaceC71202YeQ interfaceC71202YeQ) {
        SparseArray sparseArray = this.A01;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            if (interfaceC71202YeQ.GpC(sparseArray.keyAt(i), sparseArray.valueAt(i))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC71458Yip
    public boolean getBoolean(int i, boolean z) {
        return X6M.A00(this.A01.get(i), z);
    }

    @Override // X.InterfaceC71458Yip
    public String getId() {
        Object obj = this.A01.get(33);
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Number) {
            return AbstractC213619x.A0f((Number) obj);
        }
        throw AnonymousClass002.A0I(obj, "Bloks id only supports long and String types but got: ");
    }

    @Override // X.InterfaceC71458Yip
    public int getInt(int i, int i2) {
        Object obj = this.A01.get(i);
        return obj != null ? AnonymousClass001.A00(obj) : i2;
    }

    @Override // X.InterfaceC71458Yip
    public long getLong(int i, long j) {
        Object obj = this.A01.get(i);
        return obj != null ? AnonymousClass001.A04(obj) : j;
    }

    @Override // X.InterfaceC71458Yip
    public String getString(int i) {
        return (String) this.A01.get(i);
    }

    @Override // X.InterfaceC71203YeR
    public void put(int i, Object obj) {
        this.A01.append(i, obj);
    }
}
