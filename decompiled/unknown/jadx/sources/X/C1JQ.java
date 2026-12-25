package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JQ {
    public final InterfaceC80419c3e A00;
    public final ArrayList A03 = new ArrayList();
    public final ArrayList A01 = new ArrayList();
    public final ArrayList A02 = new ArrayList();

    public C1JQ(InterfaceC80419c3e interfaceC80419c3e) {
        this.A00 = interfaceC80419c3e;
    }

    public final void A00(BRH brh, Function1 function1) {
        C23451Jm c23451Jm = new C23451Jm(this);
        ArrayList arrayList = this.A03;
        arrayList.add(arrayList.size(), brh);
        function1.invoke(c23451Jm);
    }
}
