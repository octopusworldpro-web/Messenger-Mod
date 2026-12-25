package X;

import com.facebook.messaging.muteng.common.MutationEngineSerializer;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.messaging.muteng.executor.quicksnap.QuicksnapMutationEngineExecutor;
import com.facebook.presence.status.creation.executor.StatusMutationEngineExecutor;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.7EL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7EL {
    public final C13Y A01 = new C57762wR(49921);
    public final C13Y A03 = new C57762wR(49463);
    public final C13Y A02 = new C57762wR(49464);
    public final java.util.Map A04 = new HashMap();
    public final C13Y A00 = new C57742wP(49204);

    public DefaultMutationEngineExecutor A00(EnumC107325Wz enumC107325Wz) {
        java.util.Map map = this.A04;
        Object obj = map.get(enumC107325Wz);
        if (obj == null) {
            int ordinal = enumC107325Wz.ordinal();
            if (ordinal == 0) {
                C65054Vlt.A0r(this.A01.DrS());
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                obj = new QuicksnapMutationEngineExecutor(((C5XS) DrS).A00(enumC107325Wz));
            } else if (ordinal == 1) {
                C65054Vlt.A0r(this.A03.DrS());
                Object DrS2 = this.A00.DrS();
                C65054Vlt.A0r(DrS2);
                obj = new StatusMutationEngineExecutor(((C5XS) DrS2).A00(enumC107325Wz));
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                C65054Vlt.A0r(this.A02.DrS());
                Object DrS3 = this.A00.DrS();
                C65054Vlt.A0r(DrS3);
                final C8G7 A00 = ((C5XS) DrS3).A00(enumC107325Wz);
                obj = new DefaultMutationEngineExecutor(A00) { // from class: X.7EV
                    public final C13Y A00 = new C57762wR(147636);
                    public final C13Y A01 = new C57742wP(131538);

                    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
                    public InterfaceC71419Yi8 A03() {
                        return (InterfaceC71419Yi8) AbstractC213519w.A0l(this.A01);
                    }

                    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
                    public MutationEngineSerializer A04() {
                        return new C49478Okn();
                    }

                    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
                    public List A06() {
                        return Collections.singletonList(AbstractC213519w.A0l(this.A00));
                    }
                };
            }
            map.put(enumC107325Wz, obj);
        }
        return (DefaultMutationEngineExecutor) obj;
    }
}
