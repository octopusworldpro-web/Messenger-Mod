package X;

import com.facebook.omnistore.module.OmnistoreComponent;
import java.util.HashMap;

/* renamed from: X.367, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass367 {
    public final HashMap A00;
    public final HashMap A01;
    public final java.util.Set A02;
    public final java.util.Set A03;

    public AnonymousClass367() {
        java.util.Set A03 = C57822wX.A03(58);
        C65054Vlt.A0r(A03);
        this.A02 = A03;
        java.util.Set A032 = C57822wX.A03(17858);
        C65054Vlt.A0r(A032);
        this.A03 = A032;
        this.A00 = new HashMap(A03.size());
        this.A01 = new HashMap(A032.size());
    }

    public static synchronized C39E A00(OmnistoreComponent omnistoreComponent, AnonymousClass367 anonymousClass367) {
        C39E c39e;
        synchronized (anonymousClass367) {
            HashMap hashMap = anonymousClass367.A00;
            Object obj = (C39D) hashMap.get(omnistoreComponent);
            if (obj == null) {
                obj = new C39E(omnistoreComponent);
                hashMap.put(omnistoreComponent, obj);
            }
            c39e = (C39E) obj;
        }
        return c39e;
    }
}
