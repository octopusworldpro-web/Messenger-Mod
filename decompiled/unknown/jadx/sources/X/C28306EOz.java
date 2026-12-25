package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.EOz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28306EOz {
    public java.util.Map A00;
    public java.util.Map A01;
    public Function1 A02;

    public final void A00(Function1 function1, Function1 function12, Function3 function3, InterfaceC51739Pkr interfaceC51739Pkr) {
        java.util.Map map = this.A00;
        if (map.containsKey(interfaceC51739Pkr)) {
            throw AnonymousClass001.A0P(C0PJ.A0d("An `entry` with the same `clazz` has already been added: ", interfaceC51739Pkr.DQd(), '.'));
        }
        C28480EVy c28480EVy = new C28480EVy();
        c28480EVy.A03 = interfaceC51739Pkr;
        c28480EVy.A00 = function1;
        c28480EVy.A01 = function12;
        c28480EVy.A02 = function3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(interfaceC51739Pkr, c28480EVy);
    }
}
