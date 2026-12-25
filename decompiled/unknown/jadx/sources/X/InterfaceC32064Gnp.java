package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gnp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32064Gnp {
    static InterfaceC101608irZ A00(InterfaceC32064Gnp interfaceC32064Gnp) {
        return interfaceC32064Gnp.Al5(true);
    }

    @NeverInline
    static void A01(InterfaceC101608irZ interfaceC101608irZ, InterfaceC32064Gnp interfaceC32064Gnp) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
    }

    static void A02(Object obj) {
        ((InterfaceC32064Gnp) obj).AVo();
    }

    void A7Y(Function0 function0);

    boolean AVo();

    InterfaceC101608irZ Al5(boolean z);

    void AoL(int i);

    boolean ETf(InterfaceC101608irZ interfaceC101608irZ);

    boolean ETg(Function1 function1);

    void EpZ(InterfaceC101608irZ interfaceC101608irZ, boolean z);

    void Epb(InterfaceC101608irZ interfaceC101608irZ, Integer num);

    void FvN(Collection collection);

    void FvO(Function1 function1);

    void FvQ(int i);

    void FvT();

    void G58(Function0 function0);
}
