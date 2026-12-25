package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes8.dex */
public final class JXS implements Runnable {
    public static final String __redex_internal_original_name = "VoltronManager$downloadVoltronModulesForEffect$1";
    public final /* synthetic */ C21359AeQ A00;
    public final /* synthetic */ List A01;

    public JXS(C21359AeQ c21359AeQ, List list) {
        this.A00 = c21359AeQ;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21359AeQ c21359AeQ = this.A00;
        List list = this.A01;
        C21311AdN c21311AdN = c21359AeQ.A02;
        HashSet A15 = AnonymousClass001.A15();
        Iterator A1A = AnonymousClass001.A1A(c21311AdN.A02);
        while (A1A.hasNext()) {
            A15.addAll((Collection) A1A.next());
        }
        LinkedList linkedList = new LinkedList(A15);
        linkedList.removeAll(list);
        if (linkedList.isEmpty()) {
            return;
        }
        ((C8CV) c21359AeQ.A03.A00.DrS()).Auc(new C7JZ(C7JY.A07, null, null, AbstractC65056Vlv.A1K(linkedList), -1));
    }
}
