package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R3D {
    public static C56668Rzi A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        C56668Rzi c56668Rzi = new C56668Rzi();
        c56668Rzi.A00 = context;
        c56668Rzi.A0C = heterogeneousMap;
        c56668Rzi.A0A = threadKey;
        c56668Rzi.A0B = interfaceC57483SYe;
        c56668Rzi.A01 = fbUserSession;
        c56668Rzi.A0D = list;
        c56668Rzi.A0E = AbstractC213519w.A1D(new C65108Vms(c56668Rzi, 46));
        c56668Rzi.A03 = C57762wR.A00(49433);
        c56668Rzi.A08 = C57742wP.A02(66373);
        c56668Rzi.A05 = C57742wP.A02(66377);
        c56668Rzi.A02 = C57742wP.A02(49196);
        c56668Rzi.A09 = C57742wP.A02(66328);
        c56668Rzi.A07 = C57742wP.A02(115177);
        c56668Rzi.A04 = C57762wR.A00(66375);
        c56668Rzi.A06 = C57762wR.A00(65711);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56668Rzi;
    }
}
