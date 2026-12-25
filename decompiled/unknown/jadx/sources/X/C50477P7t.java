package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50477P7t implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        P0J p0j;
        List list;
        C45225Moj c45225Moj;
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A0w(oZw);
        if ((interfaceC50950PTo instanceof PA1) && (p0j = ((PA1) interfaceC50950PTo).A00) != null) {
            C48320O4s c48320O4s = p0j.A00;
            if (c48320O4s == null || (list = c48320O4s.A01) == null) {
                list = C92368fay.A00;
            }
            if (!list.isEmpty() && c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                java.util.Map map = c45225Moj.A0V;
                MigColorScheme A0O = AbstractC213719y.A0O();
                Iterator A03 = OZw.A03(C50524P9p.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(C50524P9p.class, A1J)) {
                        r6 = value instanceof C50524P9p ? value : null;
                    }
                }
                C65054Vlt.A14(map);
                C65054Vlt.A0v(A0O);
                NOV nov = new NOV();
                nov.A02 = p0j;
                nov.A03 = map;
                nov.A01 = A0O;
                nov.A00 = r6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nov;
            }
        }
        return null;
    }
}
