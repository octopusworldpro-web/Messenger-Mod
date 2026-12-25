package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173818j5 implements InterfaceC71237Yez {
    public Function1 A00;
    public InterfaceC71237Yez A01;

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        Iterator it = this.A01.iterator();
        Function1 function1 = this.A00;
        C65054Vlt.A13(it);
        C65054Vlt.A14(function1);
        C173828j6 c173828j6 = new C173828j6();
        c173828j6.A01 = it;
        c173828j6.A02 = function1;
        c173828j6.A00 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c173828j6;
    }
}
