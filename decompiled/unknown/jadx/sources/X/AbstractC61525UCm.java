package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UCm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61525UCm {
    public static final C1V9 A00(Function1 function1, int i, long j) {
        C63287UxT c63287UxT = new C63287UxT();
        c63287UxT.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1V9(c63287UxT, new C1TF(AbstractC45137MnG.A0G(C63236UwS.A00), new C58014SiA(i, 45), j));
    }
}
