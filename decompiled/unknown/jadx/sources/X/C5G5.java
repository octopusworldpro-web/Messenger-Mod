package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.5G5, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5G5 implements InterfaceC163338Cp {
    public static final C5G5 A00 = new C5G5();

    @Override // X.InterfaceC163338Cp
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        C65054Vlt.A14(immutableList);
        C65054Vlt.A13(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next;
            if (!(interfaceC57532Sa7 instanceof C136956tq) || ((C136956tq) interfaceC57532Sa7).A01 != EnumC143207Cu.A0H) {
                builder.add(next);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
