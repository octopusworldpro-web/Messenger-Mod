package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.IOException;
import java.nio.channels.ClosedChannelException;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;

/* renamed from: X.5NE, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5NE {
    public int A00;
    public Object A01;
    public final Object A02;
    public final /* synthetic */ AbstractC95064o7 A03;

    public C5NE(AbstractC95064o7 abstractC95064o7, Object obj) {
        this.A03 = abstractC95064o7;
        this.A02 = obj;
    }

    private boolean A04() {
        boolean A10;
        if (this instanceof C5NF) {
            return true;
        }
        C106935Uz c106935Uz = (C106935Uz) this;
        synchronized (c106935Uz) {
            try {
                if (c106935Uz.A00 == null) {
                    try {
                        c106935Uz.A00 = c106935Uz.A02.tryLock();
                    } catch (ClosedChannelException e) {
                        throw AbstractC213519w.A0p(AnonymousClass001.A0g(((C5NE) c106935Uz).A02, AnonymousClass001.A0x("File channel closed prematurely for: ")), e);
                    } catch (IOException | OverlappingFileLockException e2) {
                        C15700sj.A0O("CrossProcessBatchLock", e2, "IOException happens when trying to lock the file.");
                    }
                }
                A10 = AnonymousClass002.A10(c106935Uz.A00);
            } finally {
            }
        }
        return A10;
    }

    public void A00() {
        if (this instanceof C5NF) {
            C5NF c5nf = (C5NF) this;
            synchronized (this) {
                c5nf.A00 = true;
            }
        } else {
            C106935Uz c106935Uz = (C106935Uz) this;
            synchronized (this) {
                c106935Uz.A01.delete();
            }
        }
    }

    public void A01() {
        AbstractC95064o7 abstractC95064o7 = this.A03;
        synchronized (abstractC95064o7) {
            int i = this.A00 - 1;
            this.A00 = i;
            if (i < 0) {
                throw AnonymousClass001.A0R("Unbalance calls to acquire/release");
            }
            if (i == 0) {
                if (this instanceof C106935Uz) {
                    C106935Uz c106935Uz = (C106935Uz) this;
                    synchronized (c106935Uz) {
                        try {
                            try {
                                c106935Uz.A02.close();
                            } catch (IOException e) {
                                C15700sj.A0S("CrossProcessBatchLock", e, "Failed to close the file channel associated with file: %s", ((C5NE) c106935Uz).A02);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                abstractC95064o7.A00.remove(this.A02);
            }
        }
    }

    public synchronized void A02(Object obj) {
        try {
            if (this.A01 != obj) {
                throw new IllegalMonitorStateException("Lock is not held by the provided owner");
            }
            try {
                if (!(this instanceof C5NF)) {
                    C106935Uz c106935Uz = (C106935Uz) this;
                    try {
                        FileLock fileLock = c106935Uz.A00;
                        if (fileLock == null) {
                            throw AnonymousClass001.A0R(AnonymousClass001.A0g(((C5NE) c106935Uz).A02, AnonymousClass001.A0x("File lock was never held for: ")));
                        }
                        try {
                            try {
                                fileLock.release();
                                c106935Uz.A00 = null;
                            } catch (ClosedChannelException e) {
                                throw AbstractC213519w.A0p(AnonymousClass001.A0g(((C5NE) c106935Uz).A02, AnonymousClass001.A0x("File Channel has been closed prematurely for: ")), e);
                            }
                        } catch (IOException e2) {
                            throw AbstractC213519w.A0p("Failed to unlock the file due to an IOException!", e2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.A01 = null;
                notifyAll();
            } catch (Throwable th2) {
                this.A01 = null;
                notifyAll();
                throw th2;
            }
        } catch (Throwable th3) {
        }
    }

    public final synchronized void A03(Object obj) {
        if (this.A01 != obj) {
            throw new IllegalMonitorStateException("Lock is not held by the provided owner");
        }
    }

    public boolean A05() {
        boolean z;
        if (this instanceof C5NF) {
            C5NF c5nf = (C5NF) this;
            synchronized (this) {
                z = c5nf.A00;
            }
            return z;
        }
        C106935Uz c106935Uz = (C106935Uz) this;
        synchronized (this) {
            z = !c106935Uz.A01.exists();
        }
        return z;
    }

    public final synchronized boolean A06(Object obj) {
        if (this.A01 == obj) {
            throw AnonymousClass001.A0R("Trying to re-enter the lock");
        }
        if (A05() || this.A01 != null) {
            return false;
        }
        boolean A04 = A04();
        if (A04) {
            this.A01 = obj;
        }
        return A04;
    }

    public synchronized String toString() {
        StringBuilder A0x;
        Object obj = this.A01;
        String obj2 = obj != null ? obj.toString() : StrictModeDI.empty;
        A0x = AnonymousClass001.A0x("[key=");
        A0x.append(this.A02);
        A0x.append(",refCount=");
        A0x.append(this.A00);
        A0x.append(",lockOwner=");
        A0x.append(obj2);
        A0x.append(",isDeleted=");
        A0x.append(A05());
        return AnonymousClass001.A0k("]", A0x);
    }
}
