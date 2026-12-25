package X;

import com.facebook.cameracore.util.Reference;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.ePx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88228ePx implements Reference {
    public InterfaceC91368fJm A00;
    public Object A01;
    public final AtomicInteger A02 = AbstractC71803Yog.A0w(1);

    public C88228ePx(InterfaceC91368fJm interfaceC91368fJm, Object obj) {
        this.A01 = obj;
        this.A00 = interfaceC91368fJm;
    }

    public C88227ePw A00() {
        int i = 0;
        do {
            AtomicInteger atomicInteger = this.A02;
            int i2 = atomicInteger.get();
            if (i2 == 0) {
                throw AnonymousClass001.A0R("Trying to lock already released reference.");
            }
            if (atomicInteger.compareAndSet(i2, i2 + 1)) {
                return new C88227ePw(this);
            }
            i++;
        } while (i < 10);
        throw AnonymousClass001.A0Y("WTF: Could not lock the reference after multiple tries.");
    }

    public void finalize() {
        int A03 = C07F.A03(-1290544555);
        if (this.A02.getAndSet(0) > 0) {
            this.A00.FY7(this, this.A01);
        }
        C07F.A09(-2045950564, A03);
    }

    @Override // com.facebook.cameracore.util.Reference
    public Object get() {
        if (this.A02.get() > 0) {
            return this.A01;
        }
        throw AnonymousClass001.A0R("Accessing released reference.");
    }

    @Override // com.facebook.cameracore.util.Reference
    public void release() {
        int i = 0;
        do {
            AtomicInteger atomicInteger = this.A02;
            int i2 = atomicInteger.get();
            if (i2 == 0) {
                throw AnonymousClass001.A0R("Too many calls to CountedReference#release");
            }
            if (atomicInteger.compareAndSet(i2, i2 - 1)) {
                if (i2 == 1) {
                    this.A00.FY7(this, this.A01);
                    return;
                }
                return;
            }
            i++;
        } while (i < 10);
        throw AnonymousClass001.A0Y("WTF: Could not release the reference after multiple tries.");
    }

    public C88228ePx(Reference reference) {
        this.A01 = reference.get();
        this.A00 = new C88230ePz(reference, this);
    }
}
