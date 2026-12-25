package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z5W extends AbstractC23942BrS implements InterfaceC22869BSb {
    @Override // X.InterfaceC22869BSb
    public /* bridge */ /* synthetic */ void GH5(InterfaceC80733c93 interfaceC80733c93) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC80733c93, interfaceC80733c93), "body", "body");
    }

    @Override // X.InterfaceC22869BSb
    public /* bridge */ /* synthetic */ void GJA(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((InterfaceC80361c2g) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "ctas", "ctas");
    }
}
