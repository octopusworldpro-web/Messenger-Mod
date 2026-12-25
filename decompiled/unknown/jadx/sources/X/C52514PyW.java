package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PyW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52514PyW implements InterfaceC163338Cp {
    public final Function1 A00;

    public C52514PyW(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC163338Cp
    public ImmutableList FxX(ImmutableList immutableList, boolean z) {
        C65054Vlt.A17(immutableList, 0);
        if (!z) {
            Iterator<E> it = immutableList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A0k();
                    break;
                }
                if ((!(interfaceC57532Sa7 instanceof C115195ne) && !(interfaceC57532Sa7 instanceof C115225nh) && !(interfaceC57532Sa7 instanceof C115155na) && !(interfaceC57532Sa7 instanceof C115205nf)) || AbstractC191979co.A02(interfaceC57532Sa7) || interfaceC57532Sa7.CZl(C133546nb.A00) != null || ((AbstractC51798Plt) interfaceC57532Sa7).EG9(C112885jD.A00) || ((Boolean) this.A00.invoke(interfaceC57532Sa7)).booleanValue()) {
                    i++;
                } else if (i >= 0) {
                    InterfaceC57532Sa7 A8x = ((InterfaceC57532Sa7) immutableList.get(i)).A8x(S2C.A01, S2C.A00);
                    ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
                    builderWithExpectedSize.addAll(immutableList.subList(0, i));
                    builderWithExpectedSize.add((Object) A8x);
                    builderWithExpectedSize.addAll(immutableList.subList(i + 1, immutableList.size()));
                    immutableList = builderWithExpectedSize.build();
                    if (immutableList == null) {
                        AbstractC213519w.A1J();
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        return immutableList;
    }
}
