package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96271gtV {
    public static final C98411hkr A00(Function1 function1) {
        C97821hOm c97821hOm = new C97821hOm(0);
        function1.invoke(c97821hOm);
        C98411hkr c98411hkr = new C98411hkr();
        c98411hkr.A00 = c97821hOm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98411hkr;
    }
}
