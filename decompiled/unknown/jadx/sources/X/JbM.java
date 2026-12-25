package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JbM implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A00;
        String str;
        InterfaceC39501K2a interfaceC39501K2a = (InterfaceC39501K2a) obj;
        C65054Vlt.A13(interfaceC39501K2a);
        ImmutableList E8M = interfaceC39501K2a.E8M();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = E8M.iterator();
        while (it.hasNext()) {
            InterfaceC39659K8c interfaceC39659K8c = (InterfaceC39659K8c) it.next();
            String name = interfaceC39659K8c.getName();
            String Bhq = interfaceC39659K8c.Bhq();
            if (name == null || AbstractC27628Dw9.A1J(name)) {
                A00 = C1RH.A00(getClass());
                str = "name is null or empty";
            } else if (Bhq == null || AbstractC27628Dw9.A1J(Bhq)) {
                A00 = C1RH.A00(getClass());
                str = "description is null or empty";
            } else {
                C109669lPv c109669lPv = new C109669lPv();
                c109669lPv.A01 = name;
                c109669lPv.A00 = Bhq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c109669lPv);
            }
            C15700sj.A0E(A00, str);
        }
        return A11;
    }
}
