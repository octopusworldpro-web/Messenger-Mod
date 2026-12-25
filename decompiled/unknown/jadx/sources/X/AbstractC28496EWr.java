package X;

import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.EWr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC28496EWr {
    public static C28200EKt A00() {
        if (!AbstractC29295FDf.A0h.A01()) {
            throw AbstractC27619Dvz.A0a();
        }
        C28200EKt c28200EKt = C28200EKt.A01;
        if (c28200EKt != null) {
            return c28200EKt;
        }
        ProfileStoreBoundaryInterface D5R = AbstractC28769EdB.A00.D5R();
        C28200EKt c28200EKt2 = new C28200EKt();
        c28200EKt2.A00 = D5R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C28200EKt.A01 = c28200EKt2;
        return c28200EKt2;
    }
}
