package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106135Qc implements Iterable, InterfaceC101121ig5 {
    public final C13Y A00;
    public final List A01;
    public final List A02;
    public final java.util.Set A03;

    public C106135Qc() {
        ArrayList arrayList = new ArrayList(3);
        this.A02 = arrayList;
        java.util.Set A07 = AbstractC58782yE.A07(17860);
        this.A03 = A07;
        this.A00 = new C57742wP(BackgroundStartupDetector.COLDSTART_QUEUE_DRAINED);
        Object A01 = C57822wX.A01(49171);
        Object A012 = C57822wX.A01(49173);
        Object A013 = C57822wX.A01(49174);
        arrayList.add(A01);
        arrayList.add(A012);
        arrayList.add(A013);
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            this.A02.add(it.next());
        }
        List singletonList = Collections.singletonList(A012);
        List list = this.A02;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (obj != A012) {
                arrayList2.add(obj);
            }
        }
        this.A01 = AbstractC65056Vlv.A0z(arrayList2, singletonList);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return this.A02.iterator();
    }
}
