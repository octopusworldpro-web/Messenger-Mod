package X;

import android.util.SparseArray;

/* renamed from: X.2m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52452m3 {
    public final SparseArray A00;
    public final C1HM A01;
    public final C25611Wa A02;

    public C52452m3(SparseArray sparseArray, C1HM c1hm, C25611Wa c25611Wa) {
        if (c1hm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A01 = c1hm;
        this.A02 = c25611Wa;
        this.A00 = sparseArray;
    }
}
