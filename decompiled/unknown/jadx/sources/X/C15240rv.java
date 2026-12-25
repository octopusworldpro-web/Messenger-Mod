package X;

import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15240rv implements InterfaceC101514ipj {
    public final HashMap A00;
    public final InterfaceC101514ipj A01;

    @Override // X.InterfaceC101514ipj
    public List Ekz(String str) {
        C65054Vlt.A17(str, 0);
        List Ekz = this.A01.Ekz(str);
        Object obj = null;
        Object obj2 = null;
        for (Object obj3 : Ekz) {
            if (obj == null && (obj3 instanceof Inet6Address)) {
                obj = obj3;
            } else if (obj2 == null && (obj3 instanceof Inet4Address)) {
                obj2 = obj3;
            }
            if (obj != null && obj2 != null) {
                break;
            }
        }
        if (obj == null || obj2 == null) {
            return Ekz;
        }
        HashMap hashMap = this.A00;
        synchronized (hashMap) {
            if (hashMap.size() >= 32) {
                hashMap.clear();
            }
            hashMap.put(obj, obj2);
        }
        ArrayList A0Z = AnonymousClass002.A0Z(Ekz);
        A0Z.add(obj);
        A0Z.add(obj2);
        for (Object obj4 : Ekz) {
            if (!C65054Vlt.areEqual(obj4, obj) && !C65054Vlt.areEqual(obj4, obj2)) {
                A0Z.add(obj4);
            }
        }
        return A0Z;
    }

    public final InetAddress A00(InetAddress inetAddress) {
        InetAddress inetAddress2;
        HashMap hashMap = this.A00;
        synchronized (hashMap) {
            inetAddress2 = (InetAddress) hashMap.get(inetAddress);
        }
        return inetAddress2;
    }

    public C15240rv(InterfaceC101514ipj interfaceC101514ipj) {
        this.A01 = interfaceC101514ipj;
        this.A00 = AnonymousClass001.A14();
    }

    public C15240rv() {
        this(InterfaceC101514ipj.A00);
    }
}
