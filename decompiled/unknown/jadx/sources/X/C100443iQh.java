package X;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;

/* renamed from: X.iQh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100443iQh implements InterfaceC101514ipj {
    @Override // X.InterfaceC101514ipj
    public List Ekz(String str) {
        C65054Vlt.A13(str);
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            C65054Vlt.A0r(allByName);
            return AbstractC57732wO.A0P(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException(AnonymousClass002.A0M(str, "Broken system behaviour for dns lookup of ", AnonymousClass001.A0s()));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }
}
