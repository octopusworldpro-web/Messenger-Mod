package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.9Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189659Ws {
    public final Context A00;
    public final C0T4 A01 = new C0SE(new C45167Mnm(this, 52));

    public C189659Ws(Context context) {
        this.A00 = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final A3Z A00(ThreadKey threadKey, C110535f2 c110535f2) {
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        if (c115405nz == null) {
            return null;
        }
        InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
        int DgX = interfaceC91812fRk.getCount() > 0 ? interfaceC91812fRk.DgX() : 0;
        InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
        C8CQ c8cq = c115405nz.A01;
        ArrayList arrayList = new ArrayList();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        int count = abstractC32173GqB.resultSet.getCount();
        for (int i = 0; i < count; i++) {
            Object value = this.A01.getValue();
            C65054Vlt.A0r(value);
            if (!((C134886q3) value).A0C(c8cq, interfaceC22888BSw, i, -1, DgX)) {
                arrayList.add(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 26)));
            }
        }
        if (arrayList.size() != 1) {
            return null;
        }
        C134806pv c134806pv = new C134806pv();
        HashSet hashSet = new HashSet();
        long longValue = ((Number) AbstractC65056Vlv.A0j(arrayList)).longValue();
        Object value2 = this.A01.getValue();
        C65054Vlt.A0r(value2);
        int DgX2 = interfaceC91812fRk.DgX();
        C6q5 c6q5 = C134886q3.A08;
        Capabilities A00 = c134806pv.A00(interfaceC91812fRk, ((C134886q3) value2).A09(interfaceC22888BSw, DgX2, false));
        if (!hashSet.contains("capabilities")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("capabilities");
        }
        return new A3Z(threadKey, A00, hashSet, longValue);
    }
}
