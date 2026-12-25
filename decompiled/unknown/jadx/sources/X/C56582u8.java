package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* renamed from: X.2u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56582u8 implements InterfaceC55922sw {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    public C56582u8(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
    }

    public C56972ut A00(InterfaceC100194y5 interfaceC100194y5) {
        C54372pp c54372pp;
        C65054Vlt.A17(interfaceC100194y5, 1);
        HeterogeneousMap heterogeneousMap = ((C54552qG) interfaceC100194y5).A01;
        C54262pe c54262pe = (C54262pe) heterogeneousMap.A05(C54262pe.A03);
        if (c54262pe == null || ((c54372pp = (C54372pp) heterogeneousMap.A05(C54372pp.A01)) != null && c54372pp.A00 == 1)) {
            return null;
        }
        List list = c54262pe.A02;
        int i = 0;
        List list2 = list;
        if (!list.isEmpty() || ((list2 = c54262pe.A01) != null && !list2.isEmpty())) {
            i = list2.size();
        }
        return new C56972ut(this.A00, this.A01, list, c54262pe.A01, c54262pe.A00, i);
    }

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        return A00((InterfaceC100194y5) obj);
    }
}
