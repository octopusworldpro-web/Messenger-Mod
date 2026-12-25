package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.O9r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48435O9r {
    public static final O3Z A00(InterfaceC80508c56 interfaceC80508c56, PTU ptu, Integer num, Function1 function1) {
        C65054Vlt.A13(ptu);
        C71892YqZ c71892YqZ = new C71892YqZ(30);
        O3Z o3z = new O3Z();
        o3z.A04 = interfaceC80508c56;
        o3z.A06 = c71892YqZ;
        o3z.A05 = function1;
        o3z.A00 = C66z.A02(ptu, num);
        o3z.A03 = AnonymousClass001.A0W();
        C49251Ogo c49251Ogo = new C49251Ogo();
        o3z.A02 = c49251Ogo;
        C49250Ogn c49250Ogn = new C49250Ogn();
        c49250Ogn.A00 = c49251Ogo;
        c49250Ogn.A01 = null;
        o3z.A07 = AbstractC27619Dvz.A0w(c49250Ogn);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o3z;
    }
}
