package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9Zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190189Zb {
    public final C190199Zc A00;

    public C190189Zb(FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, String str) {
        if (!str.equals("MTV")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C190199Zc(fbUserSession, interfaceC91812fRk, capabilities, heterogeneousMap);
    }
}
