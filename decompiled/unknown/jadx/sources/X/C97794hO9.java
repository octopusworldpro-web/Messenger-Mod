package X;

import com.meta.viewhierarchy.compose.ComposeValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.hO9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97794hO9 {
    private final ComposeValue A00(Object obj) {
        String A02;
        if (obj == null) {
            return C94928gTw.A00;
        }
        boolean z = false;
        if (obj instanceof String) {
            A02 = (String) obj;
        } else {
            if (obj instanceof Number) {
                return new C94925gTt((Number) obj);
            }
            if (obj instanceof Boolean) {
                boolean A1T = AnonymousClass001.A1T(obj);
                C94920gTo c94920gTo = new C94920gTo();
                c94920gTo.A00 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94920gTo;
            }
            if (obj instanceof C0T5) {
                return C94927gTv.A00;
            }
            if (obj instanceof List) {
                List list = (List) obj;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(A00(it.next()));
                }
                C94922gTq c94922gTq = new C94922gTq();
                c94922gTq.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94922gTq;
            }
            boolean z2 = obj instanceof C97362hEv;
            A02 = C98139hYl.A01.A02(obj);
            if (z2 && ((C97362hEv) obj).A00 == null) {
                z = true;
            }
        }
        return new C94926gTu(A02, z);
    }

    public LinkedHashMap A01(C98227hbT c98227hbT) {
        C99700iAI A08 = c98227hbT.A08();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A08));
        Iterator it = A08.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            A0h.put(((C98054hWc) A1B.getKey()).A01, A00(A1B.getValue()));
        }
        return A0h;
    }
}
