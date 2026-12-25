package X;

/* renamed from: X.3dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68393dN {
    public static final void A00(C7Ji c7Ji) {
        Object obj = c7Ji.A04;
        synchronized (obj) {
            while (!c7Ji.A09()) {
                obj.wait();
            }
        }
    }
}
