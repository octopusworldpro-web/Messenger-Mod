package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.5XJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XJ implements InterfaceC71237Yez {
    public final /* synthetic */ Comparator A00;
    public final /* synthetic */ InterfaceC71237Yez A01;

    @NeverInline
    public C5XJ(Comparator comparator, InterfaceC71237Yez interfaceC71237Yez) {
        this.A01 = interfaceC71237Yez;
        this.A00 = comparator;
    }

    @Override // X.InterfaceC71237Yez
    @NeverInline
    public Iterator iterator() {
        InterfaceC71237Yez interfaceC71237Yez = this.A01;
        ArrayList arrayList = new ArrayList();
        AbstractC34831qr.A0O(arrayList, interfaceC71237Yez);
        AbstractC92378fb8.A24(arrayList, this.A00);
        return arrayList.iterator();
    }
}
