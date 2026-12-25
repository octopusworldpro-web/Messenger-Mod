package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Orn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49840Orn implements C8EF {
    public final FbUserSession A00;

    public C49840Orn(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C8EF
    public List FxZ(Context context, InterfaceC22888BSw interfaceC22888BSw, C134876q2 c134876q2, List list) {
        String str;
        C65054Vlt.A0v(c134876q2);
        C65054Vlt.A0w(list);
        Long l = c134876q2.A0E;
        if (l != null) {
            if (AbstractC43090Lry.A00(this.A00, l.longValue()) && (str = c134876q2.A0P) != null && !AbstractC27628Dw9.A1J(str)) {
                List singletonList = Collections.singletonList(new C201639wW(HeterogeneousMap.A02(), str, null, null, 1));
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    C201639wW c201639wW = (C201639wW) obj;
                    if (c201639wW.A04 != null || !str.equals(c201639wW.A02.toString())) {
                        A11.add(obj);
                    }
                }
                return AbstractC65056Vlv.A0z(A11, singletonList);
            }
        }
        return list;
    }

    @Override // X.C8EF
    public /* synthetic */ String Fy6(Context context, Capabilities capabilities, C134876q2 c134876q2, String str) {
        C65054Vlt.A0x(str);
        return str;
    }
}
