package X;

import com.facebook.pando.NodeStoreJNI;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71763jh {
    public static final AtomicReferenceFieldUpdater A02;
    public static final AtomicReferenceFieldUpdater A03;
    public long A00;
    public NodeStoreJNI A01;
    public volatile C72743ln boundReads;
    public volatile C71673jW resolvedEdges;

    static {
        AtomicReferenceFieldUpdater newUpdater = AtomicReferenceFieldUpdater.newUpdater(C71763jh.class, C72743ln.class, "boundReads");
        C65054Vlt.A0r(newUpdater);
        A02 = newUpdater;
        AtomicReferenceFieldUpdater newUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C71763jh.class, C71673jW.class, "resolvedEdges");
        C65054Vlt.A0r(newUpdater2);
        A03 = newUpdater2;
    }

    public final C72743ln A00() {
        C72743ln c72743ln;
        do {
            c72743ln = this.boundReads;
            if (c72743ln != null) {
                break;
            }
            c72743ln = new C72743ln();
        } while (!C2GN.A00(this, null, c72743ln, A02));
        return c72743ln;
    }

    public final Object A01(String str, Object obj) {
        C71673jW c71673jW;
        while (true) {
            c71673jW = this.resolvedEdges;
            if (c71673jW != null) {
                break;
            }
            C2GN.A00(this, null, new C71673jW(), A03);
        }
        do {
            Object A00 = c71673jW.A00(str);
            if (A00 != null) {
                return A00;
            }
        } while (!c71673jW.A01(null, obj, str));
        return obj;
    }
}
