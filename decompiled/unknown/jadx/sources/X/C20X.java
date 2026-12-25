package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.20X, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C20X {
    public static final C62393Da A00 = new C62393Da("CLOSED");

    public static final Object A00(InterfaceC102348j4H interfaceC102348j4H, C3FI c3fi, long j) {
        while (true) {
            if (c3fi.A00 >= j) {
                if (C3FI.A01.get(c3fi) != (c3fi instanceof C28111cy ? AbstractC28081cv.A01 : AnonymousClass201.A01) || c3fi.A00() == null) {
                    break;
                }
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3FH.A00;
            Object obj = atomicReferenceFieldUpdater.get(c3fi);
            C62393Da c62393Da = A00;
            if (obj == c62393Da) {
                return c62393Da;
            }
            C3FI c3fi2 = (C3FI) ((C3FH) obj);
            if (c3fi2 == null) {
                c3fi2 = (C3FI) interfaceC102348j4H.invoke(Long.valueOf(c3fi.A00 + 1), c3fi);
                if (C2GN.A00(c3fi, null, c3fi2, atomicReferenceFieldUpdater)) {
                    if (c3fi.A03()) {
                        c3fi.A02();
                    }
                }
            }
            c3fi = c3fi2;
        }
        return c3fi;
    }
}
