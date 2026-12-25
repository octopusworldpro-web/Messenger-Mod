package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.764, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass764 implements PUU {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    @NeverInline
    public AnonymousClass764() {
    }

    public final void A00(List list, Function1 function1) {
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(list);
        CopyOnWriteArraySet copyOnWriteArraySet2 = new CopyOnWriteArraySet();
        C20930AQt c20930AQt = new C20930AQt();
        c20930AQt.A01 = copyOnWriteArraySet;
        c20930AQt.A00 = copyOnWriteArraySet2;
        c20930AQt.A02 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.A00.put(it.next(), c20930AQt);
        }
    }

    @Override // X.PUU
    public /* synthetic */ InterfaceC80556c60 DMP() {
        return null;
    }

    @Override // X.PUU
    public /* synthetic */ void EoK(String str, boolean z) {
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        C20930AQt c20930AQt = (C20930AQt) this.A00.remove(str);
        if (c20930AQt != null) {
            CopyOnWriteArraySet copyOnWriteArraySet = c20930AQt.A01;
            CopyOnWriteArraySet copyOnWriteArraySet2 = c20930AQt.A00;
            if (copyOnWriteArraySet.isEmpty()) {
                return;
            }
            if (copyOnWriteArraySet.remove(str)) {
                copyOnWriteArraySet2.addAll(list);
            }
            if (copyOnWriteArraySet.isEmpty()) {
                c20930AQt.A02.invoke(AbstractC65056Vlv.A19(copyOnWriteArraySet2));
            }
        }
    }
}
