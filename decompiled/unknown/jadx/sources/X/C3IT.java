package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3IT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IT implements C0T5, Function1 {
    public final int $t;

    public C3IT(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC102331j3s interfaceC102331j3s = (InterfaceC102331j3s) obj;
                C65054Vlt.A17(interfaceC102331j3s, 0);
                return Boolean.valueOf(interfaceC102331j3s.GfL());
            case 1:
                InterfaceC102331j3s interfaceC102331j3s2 = (InterfaceC102331j3s) obj;
                C65054Vlt.A17(interfaceC102331j3s2, 0);
                C24981So c24981So = new C24981So();
                while (interfaceC102331j3s2.GfL()) {
                    c24981So.add(Integer.valueOf((int) interfaceC102331j3s2.getLong(0)));
                }
                c24981So.backing.A06();
                return c24981So.size() > 0 ? c24981So : C24981So.A00;
            default:
                return null;
        }
    }
}
