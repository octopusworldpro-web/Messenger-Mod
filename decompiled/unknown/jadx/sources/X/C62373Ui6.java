package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ui6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62373Ui6 implements VZG {
    @Override // X.VZG
    public void FaN(AbstractC60911Tum abstractC60911Tum) {
        boolean z = abstractC60911Tum instanceof C59080T2c;
        String A00 = AbstractC27616Dvw.A00(376);
        if (z) {
            List list = ((C59080T2c) abstractC60911Tum).A02;
            list.size();
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((C104977jwA) it.next()).A05);
            }
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w2.add(((C104977jwA) it2.next()).A0B);
            }
            return;
        }
        if (!(abstractC60911Tum instanceof C59079T2b)) {
            throw AbstractC213519w.A1A();
        }
        C59079T2b c59079T2b = (C59079T2b) abstractC60911Tum;
        String str = c59079T2b.A02;
        EII eii = c59079T2b.A00;
        String str2 = c59079T2b.A01;
        StringBuilder A0y = AnonymousClass001.A0y("getStructuredFieldData FAILURE: requestId=", str);
        A0y.append(", errorCode=");
        A0y.append(eii);
        C15700sj.A0E(A00, AbstractC213719y.A0s(AbstractC27616Dvw.A00(79), str2, A0y));
    }
}
