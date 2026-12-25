package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ys1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71978Ys1 implements InterfaceC163418Da {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final Function1 A01;

    public C71978Ys1(Function1 function1) {
        this.A01 = function1;
    }

    @Override // X.InterfaceC163418Da
    public InterfaceC81182cHm B0L(InterfaceC51739Pkr interfaceC51739Pkr) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        Class A00 = AbstractC25021Sx.A00(interfaceC51739Pkr);
        Object obj = concurrentHashMap.get(A00);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(A00, (obj = new C124936Nu((InterfaceC81182cHm) this.A01.invoke(interfaceC51739Pkr))))) != null) {
            obj = putIfAbsent;
        }
        return ((C124936Nu) obj).A00;
    }
}
