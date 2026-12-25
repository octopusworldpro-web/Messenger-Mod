package X;

import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.Xcf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68830Xcf {
    public static final java.util.Map A00 = AnonymousClass001.A14();
    public static final java.util.Map A01 = AnonymousClass001.A14();
    public static final ReentrantReadWriteLock A02 = new ReentrantReadWriteLock();

    public static final void A00(String str) {
        ReentrantReadWriteLock.ReadLock readLock = A02.readLock();
        C65054Vlt.A0r(readLock);
        readLock.lock();
        try {
            AbstractC67354Wpl abstractC67354Wpl = (AbstractC67354Wpl) A00.get(str);
            if (abstractC67354Wpl != null) {
                if (abstractC67354Wpl instanceof WbR) {
                    W3J w3j = ((WbR) abstractC67354Wpl).A00;
                    if (w3j != null) {
                        w3j.A03(C65479VtH.A02);
                        return;
                    }
                    return;
                }
                C66638WbS c66638WbS = (C66638WbS) abstractC67354Wpl;
                InterfaceC80464c4N interfaceC80464c4N = c66638WbS.A00;
                AbstractC65461Vsz.A00(((AbstractC67354Wpl) c66638WbS).A00, C65479VtH.A02, interfaceC80464c4N);
            }
        } finally {
            readLock.unlock();
        }
    }

    public static final void A01(String str) {
        ReentrantReadWriteLock.ReadLock readLock = A02.readLock();
        C65054Vlt.A0r(readLock);
        readLock.lock();
        try {
            AbstractC67354Wpl abstractC67354Wpl = (AbstractC67354Wpl) A00.get(str);
            if (abstractC67354Wpl != null) {
                if (abstractC67354Wpl instanceof WbR) {
                    W3J w3j = ((WbR) abstractC67354Wpl).A01;
                    if (w3j != null) {
                        w3j.A03(C65479VtH.A02);
                        return;
                    }
                    return;
                }
                C66638WbS c66638WbS = (C66638WbS) abstractC67354Wpl;
                InterfaceC80464c4N interfaceC80464c4N = c66638WbS.A01;
                AbstractC65461Vsz.A00(((AbstractC67354Wpl) c66638WbS).A00, C65479VtH.A02, interfaceC80464c4N);
            }
        } finally {
            readLock.unlock();
        }
    }

    public static final void A02(String str) {
        ReentrantReadWriteLock.ReadLock readLock = A02.readLock();
        C65054Vlt.A0r(readLock);
        readLock.lock();
        try {
            AbstractC67354Wpl abstractC67354Wpl = (AbstractC67354Wpl) A00.get(str);
            if (abstractC67354Wpl != null) {
                if (abstractC67354Wpl instanceof WbR) {
                    W3J w3j = ((WbR) abstractC67354Wpl).A02;
                    if (w3j != null) {
                        w3j.A03(C65479VtH.A02);
                        return;
                    }
                    return;
                }
                C66638WbS c66638WbS = (C66638WbS) abstractC67354Wpl;
                InterfaceC80464c4N interfaceC80464c4N = c66638WbS.A02;
                AbstractC65461Vsz.A00(((AbstractC67354Wpl) c66638WbS).A00, C65479VtH.A02, interfaceC80464c4N);
            }
        } finally {
            readLock.unlock();
        }
    }

    public static final void A03(String str) {
        ReentrantReadWriteLock.ReadLock readLock = A02.readLock();
        C65054Vlt.A0r(readLock);
        readLock.lock();
        try {
            AbstractC67354Wpl abstractC67354Wpl = (AbstractC67354Wpl) A00.get(str);
            if (abstractC67354Wpl != null) {
                if (abstractC67354Wpl instanceof WbR) {
                    W3J w3j = ((WbR) abstractC67354Wpl).A03;
                    if (w3j != null) {
                        w3j.A03(C65479VtH.A02);
                        return;
                    }
                    return;
                }
                C66638WbS c66638WbS = (C66638WbS) abstractC67354Wpl;
                InterfaceC80464c4N interfaceC80464c4N = c66638WbS.A03;
                AbstractC65461Vsz.A00(((AbstractC67354Wpl) c66638WbS).A00, C65479VtH.A02, interfaceC80464c4N);
            }
        } finally {
            readLock.unlock();
        }
    }
}
