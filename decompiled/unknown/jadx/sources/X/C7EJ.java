package X;

import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import java.util.HashMap;

/* renamed from: X.7EJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7EJ {
    public final C13Y A02 = new C57762wR(49920);
    public final java.util.Map A03 = new HashMap();
    public final C13Y A00 = new C57742wP(49462);
    public final C13Y A01 = new C57742wP(49204);

    public static C8A7 A00(EnumC107325Wz enumC107325Wz, C7EJ c7ej) {
        C8G7 A00;
        DefaultMutationEngineExecutor A002;
        C1F5 A01;
        java.util.Map map = c7ej.A03;
        Object obj = map.get(enumC107325Wz);
        if (obj == null) {
            int ordinal = enumC107325Wz.ordinal();
            int i = 1;
            C65054Vlt.A0r(c7ej.A02.DrS());
            Object DrS = c7ej.A01.DrS();
            C65054Vlt.A0r(DrS);
            C5XS c5xs = (C5XS) DrS;
            if (ordinal != 0) {
                A00 = c5xs.A00(enumC107325Wz);
                Object DrS2 = c7ej.A00.DrS();
                C65054Vlt.A0r(DrS2);
                A002 = ((C7EL) DrS2).A00(enumC107325Wz);
                A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
            } else {
                A00 = c5xs.A00(enumC107325Wz);
                Object DrS3 = c7ej.A00.DrS();
                C65054Vlt.A0r(DrS3);
                A002 = ((C7EL) DrS3).A00(enumC107325Wz);
                A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                i = 4;
            }
            obj = new DefaultMutationEngineScheduler(A00, enumC107325Wz, A002, A01, i);
            map.put(enumC107325Wz, obj);
        }
        return (C8A7) obj;
    }
}
