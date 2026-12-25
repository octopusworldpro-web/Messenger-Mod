package X;

import java.lang.reflect.Constructor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.dQ6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84944dQ6 {
    public InterfaceC91339fJG A00;
    public AtomicBoolean A01;

    public InterfaceC91728fQK A00(Object... objArr) {
        Constructor BWh;
        AtomicBoolean atomicBoolean = this.A01;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                try {
                    BWh = this.A00.BWh();
                } catch (ClassNotFoundException unused) {
                    atomicBoolean.set(true);
                } catch (Exception e) {
                    throw AbstractC213519w.A0p("Error instantiating extension", e);
                }
            }
            BWh = null;
        }
        if (BWh == null) {
            return null;
        }
        try {
            return (InterfaceC91728fQK) BWh.newInstance(objArr);
        } catch (Exception e2) {
            throw new IllegalStateException("Unexpected error creating extractor", e2);
        }
    }
}
