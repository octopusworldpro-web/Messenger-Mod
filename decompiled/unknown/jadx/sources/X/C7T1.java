package X;

import java.util.HashMap;

/* renamed from: X.7T1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7T1 {
    public int A00;
    public final C13Y A01 = C5NA.A0M();
    public final C0T4 A04 = AbstractC213519w.A1D(C5N9.A1C(6));
    public final HashMap A02 = AnonymousClass001.A14();
    public final HashMap A03 = AnonymousClass001.A14();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r1 != r2) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A00(C61132TyP c61132TyP, C7T1 c7t1) {
        boolean z;
        synchronized (c7t1) {
            Integer num = (Integer) c7t1.A02.get(c61132TyP.A01);
            int i = c61132TyP.A00;
            if (num != null) {
                int intValue = num.intValue();
                z = true;
            }
            z = false;
        }
        return z;
    }

    public final boolean A01(C61132TyP c61132TyP) {
        return A00(c61132TyP, this) && C5NB.A1a(this.A01);
    }
}
