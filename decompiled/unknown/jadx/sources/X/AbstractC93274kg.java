package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.4kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC93274kg {
    /* JADX WARN: Multi-variable type inference failed */
    public static final C3F1 A00(String str, C3F1 c3f1) {
        if (str == null) {
            return c3f1;
        }
        C5J9 c5j9 = new C5J9();
        c5j9.A02 = c3f1 instanceof C5KU ? (C5KU) c3f1 : AbstractC93284kh.A00;
        c5j9.A01 = c3f1;
        c5j9.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5j9;
    }

    public static final void A01(int i) {
        if (i < 1) {
            throw C0PJ.A05("Expected positive parallelism level, but got ", i);
        }
    }
}
