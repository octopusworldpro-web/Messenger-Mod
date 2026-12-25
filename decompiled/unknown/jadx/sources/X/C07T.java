package X;

import android.util.SparseIntArray;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.07T, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07T extends AbstractC10060gs {
    public final SparseIntArray[] timeInStateS;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C07T c07t) {
        C65054Vlt.A17(c07t, 0);
        int length = this.timeInStateS.length;
        for (int i = 0; i < length; i++) {
            SparseIntArray sparseIntArray = c07t.timeInStateS[i];
            SparseIntArray sparseIntArray2 = this.timeInStateS[i];
            sparseIntArray2.clear();
            int size = sparseIntArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                sparseIntArray2.append(sparseIntArray.keyAt(i2), sparseIntArray.valueAt(i2));
            }
        }
    }

    public static final boolean A01(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2) {
        if (sparseIntArray != sparseIntArray2) {
            int size = sparseIntArray.size();
            if (size == sparseIntArray2.size()) {
                Iterable A0I = C1IJ.A0I(0, size);
                if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A00 = ((C3IO) it).A00();
                        if (sparseIntArray.keyAt(A00) == sparseIntArray2.keyAt(A00) && sparseIntArray.valueAt(A00) == sparseIntArray2.valueAt(A00)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C07T c07t = (C07T) obj;
                int length = this.timeInStateS.length;
                if (length == c07t.timeInStateS.length) {
                    for (int i = 0; i < length; i++) {
                        if (A01(this.timeInStateS[i], c07t.timeInStateS[i])) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C07T c07t = (C07T) abstractC10060gs;
        C07T c07t2 = (C07T) abstractC10060gs2;
        if (c07t2 == null) {
            c07t2 = new C07T();
        }
        if (c07t == null) {
            c07t2.A0A(this);
        } else {
            int length = this.timeInStateS.length;
            for (int i = 0; i < length; i++) {
                SparseIntArray sparseIntArray = this.timeInStateS[i];
                SparseIntArray sparseIntArray2 = c07t.timeInStateS[i];
                SparseIntArray sparseIntArray3 = c07t2.timeInStateS[i];
                int size = sparseIntArray.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        int keyAt = sparseIntArray.keyAt(i2);
                        int valueAt = sparseIntArray.valueAt(i2) - sparseIntArray2.get(keyAt, 0);
                        if (valueAt < 0) {
                            sparseIntArray3.clear();
                            int size2 = sparseIntArray.size();
                            for (int i3 = 0; i3 < size2; i3++) {
                                sparseIntArray3.append(sparseIntArray.keyAt(i3), sparseIntArray.valueAt(i3));
                            }
                        } else {
                            sparseIntArray3.put(keyAt, valueAt);
                            i2++;
                        }
                    }
                }
            }
        }
        return c07t2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C07T c07t = (C07T) abstractC10060gs;
        C07T c07t2 = (C07T) abstractC10060gs2;
        if (c07t2 == null) {
            c07t2 = new C07T();
        }
        if (c07t == null) {
            c07t2.A0A(this);
        } else {
            int length = this.timeInStateS.length;
            for (int i = 0; i < length; i++) {
                SparseIntArray sparseIntArray = this.timeInStateS[i];
                SparseIntArray sparseIntArray2 = c07t.timeInStateS[i];
                SparseIntArray sparseIntArray3 = c07t2.timeInStateS[i];
                int size = sparseIntArray.size();
                for (int i2 = 0; i2 < size; i2++) {
                    int keyAt = sparseIntArray.keyAt(i2);
                    sparseIntArray3.put(keyAt, sparseIntArray.valueAt(i2) + sparseIntArray2.get(keyAt, 0));
                }
                int size2 = sparseIntArray2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    int keyAt2 = sparseIntArray2.keyAt(i3);
                    if (sparseIntArray.indexOfKey(keyAt2) < 0) {
                        sparseIntArray3.put(keyAt2, sparseIntArray2.valueAt(i3));
                    }
                }
            }
        }
        return c07t2;
    }

    public int hashCode() {
        int length = this.timeInStateS.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            SparseIntArray sparseIntArray = this.timeInStateS[i2];
            int size = sparseIntArray.size();
            for (int i3 = 0; i3 < size; i3++) {
                i += sparseIntArray.keyAt(i3) ^ sparseIntArray.valueAt(i3);
            }
        }
        return i;
    }

    public String toString() {
        String arrays = Arrays.toString(this.timeInStateS);
        C65054Vlt.A0r(arrays);
        return C0PJ.A0q("CpuFrequencyMetrics{timeInStateS=", arrays, "}");
    }

    public C07T() {
        int i = C0Ku.A00;
        SparseIntArray[] sparseIntArrayArr = new SparseIntArray[i];
        for (int i2 = 0; i2 < i; i2++) {
            sparseIntArrayArr[i2] = new SparseIntArray(0);
        }
        this.timeInStateS = sparseIntArrayArr;
    }
}
