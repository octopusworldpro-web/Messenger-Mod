package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50474P7q implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A0w(oZw);
        MigColorScheme migColorScheme = null;
        if (!(interfaceC50950PTo instanceof PAJ)) {
            return null;
        }
        PAJ paj = (PAJ) interfaceC50950PTo;
        Iterator A03 = OZw.A03(C50528P9t.class, oZw);
        while (true) {
            if (!A03.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(C50528P9t.class, A1J)) {
                if (!(value instanceof C50528P9t)) {
                    value = null;
                }
                C50528P9t c50528P9t = (C50528P9t) value;
                if (c50528P9t != null) {
                    migColorScheme = c50528P9t.A00;
                }
            }
        }
        C50518P9j c50518P9j = paj.A00;
        String str = c50518P9j.A01;
        String str2 = c50518P9j.A00;
        C65054Vlt.A13(str);
        NMZ nmz = new NMZ();
        nmz.A02 = str;
        nmz.A01 = str2;
        nmz.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nmz;
    }
}
