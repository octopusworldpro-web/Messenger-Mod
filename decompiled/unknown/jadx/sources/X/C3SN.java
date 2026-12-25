package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.ObjectInputStream;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.3SN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SN extends AbstractC67133bH {
    public C30m A00;

    @NeverInline
    public static C3SN A00(ObjectInputStream objectInputStream, AtomicReference atomicReference) {
        C30m A00 = C30m.A00(objectInputStream, atomicReference);
        if (A00 == null) {
            return null;
        }
        C3SN c3sn = new C3SN();
        c3sn.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3sn;
    }
}
