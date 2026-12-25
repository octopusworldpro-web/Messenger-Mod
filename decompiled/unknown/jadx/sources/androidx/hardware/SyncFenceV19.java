package androidx.hardware;

import X.AbstractC213519w;
import X.C07F;
import X.C5NA;
import X.InterfaceC91650fOx;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes15.dex */
public final class SyncFenceV19 implements InterfaceC91650fOx, AutoCloseable {
    public int fd;
    public final ReentrantLock fenceLock = new ReentrantLock();

    static {
        System.loadLibrary("graphics-core");
    }

    public SyncFenceV19(int i) {
        this.fd = i;
    }

    private final int dupeFileDescriptor() {
        ReentrantLock reentrantLock = this.fenceLock;
        reentrantLock.lock();
        try {
            return isValid() ? nDup(this.fd) : -1;
        } finally {
            reentrantLock.unlock();
        }
    }

    private final native void nClose(int i);

    private final native int nDup(int i);

    private final native boolean nWait(int i, int i2);

    @Override // X.InterfaceC91650fOx
    public boolean await(long j) {
        ReentrantLock reentrantLock = this.fenceLock;
        reentrantLock.lock();
        try {
            if (isValid()) {
                return nWait(this.fd, j < 0 ? -1 : (int) AbstractC213519w.A0A(j));
            }
            reentrantLock.unlock();
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC91650fOx
    public boolean awaitForever() {
        return await(-1L);
    }

    @Override // X.InterfaceC91650fOx
    public void close() {
        ReentrantLock reentrantLock = this.fenceLock;
        reentrantLock.lock();
        try {
            if (isValid()) {
                nClose(this.fd);
                this.fd = -1;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void finalize() {
        int A03 = C07F.A03(-1637619939);
        close();
        C07F.A09(508715241, A03);
    }

    @Override // X.InterfaceC91650fOx
    public long getSignalTimeNanos() {
        long j;
        ReentrantLock reentrantLock = this.fenceLock;
        reentrantLock.lock();
        try {
            if (isValid()) {
                SyncFenceBindings syncFenceBindings = SyncFenceBindings.$redex_init_class;
                j = SyncFenceBindings.nGetSignalTime(this.fd);
            } else {
                j = -1;
            }
            return j;
        } finally {
            reentrantLock.unlock();
        }
    }

    public boolean isValid() {
        ReentrantLock reentrantLock = this.fenceLock;
        reentrantLock.lock();
        try {
            return C5NA.A1R(this.fd, -1);
        } finally {
            reentrantLock.unlock();
        }
    }
}
