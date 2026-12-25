package X;

import android.util.SparseArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.Whi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66916Whi extends AbstractC67371Wq3 {
    public final SparseArray A00;
    public final SparseArray A01;
    public final AbstractC92396fbT A02;
    public final String[] A03;

    public C66916Whi(SparseArray sparseArray, SparseArray sparseArray2, AbstractC92396fbT abstractC92396fbT, Object obj, String[] strArr) {
        super.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = strArr;
        this.A02 = abstractC92396fbT;
        this.A01 = sparseArray;
        this.A00 = sparseArray2;
    }
}
