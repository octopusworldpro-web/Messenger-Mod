package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UAm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61473UAm {
    public static final InterfaceC64549VdZ A00(InterfaceC64549VdZ... interfaceC64549VdZArr) {
        List A0O = AbstractC57732wO.A0O(interfaceC64549VdZArr);
        int size = A0O.size();
        if (size == 0) {
            return null;
        }
        if (size == 1) {
            return (InterfaceC64549VdZ) AbstractC65056Vlv.A0n(A0O);
        }
        C62620UmE c62620UmE = new C62620UmE();
        c62620UmE.A00 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62620UmE;
    }
}
