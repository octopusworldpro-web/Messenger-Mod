package X;

import java.io.Writer;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15490sN {
    public AbstractC15490sN A00;
    public C0D0 A01;
    public InterfaceC15500sO A02;
    public C03550Hl A03;
    public boolean A05;
    public final AtomicInteger A06 = new AtomicInteger(0);
    public boolean A04 = false;

    public abstract void A06();

    public abstract void A07();

    public abstract void A08();

    public abstract void A09();

    private void A02() {
        if (this.A06.get() != 0) {
            throw AnonymousClass001.A0R("Releasing object with non-zero refCount.");
        }
        A09();
        if (this.A01 != null) {
            A07();
        }
        A06();
        this.A05 = false;
        this.A04 = false;
        this.A02 = null;
        this.A00 = null;
        this.A03 = null;
        if (this.A01 != null) {
            A08();
        }
    }

    public void A03() {
        int decrementAndGet = this.A06.decrementAndGet();
        if (decrementAndGet != 1) {
            if (decrementAndGet < 0) {
                throw AnonymousClass001.A0R(C0PJ.A0V("release() has been called with refCount < 0. Ref count: ", decrementAndGet));
            }
            AbstractC15490sN abstractC15490sN = this.A00;
            if (abstractC15490sN != null) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0P("Trying to release, when added to ", abstractC15490sN));
            }
            A02();
        }
    }

    public void A04() {
        if (this.A04) {
            throw AnonymousClass001.A0R("Attempting to re-attach a detached ParamsCollection");
        }
        AbstractC15490sN abstractC15490sN = this.A00;
        if (abstractC15490sN != null) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("Already added to ", abstractC15490sN));
        }
    }

    public void A05() {
        int decrementAndGet = this.A06.decrementAndGet();
        if (decrementAndGet == 1) {
            this.A04 = true;
            this.A00 = null;
            this.A03 = null;
        } else {
            if (decrementAndGet < 0) {
                throw AnonymousClass001.A0R(C0PJ.A0V("releaseFromParent() has been called with refCount < 0. Ref count: ", decrementAndGet));
            }
            A02();
        }
    }

    public void A0A(AbstractC15490sN abstractC15490sN) {
        if (this.A04) {
            throw AnonymousClass001.A0R("Attempting to re-attach a detached ParamsCollection");
        }
        AbstractC15490sN abstractC15490sN2 = this.A00;
        if (abstractC15490sN2 != null) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("Already added to ", abstractC15490sN2));
        }
        this.A00 = abstractC15490sN;
    }

    public void A0B(C0D0 c0d0) {
        int incrementAndGet = this.A06.incrementAndGet();
        if (incrementAndGet != 1) {
            throw AnonymousClass001.A0R(C0PJ.A0V("Acquired object with non-zero initial refCount current = ", incrementAndGet));
        }
        this.A01 = c0d0;
        if (this.A05) {
            throw AnonymousClass001.A0R("Internal bug, expected object to be immutable");
        }
        this.A05 = true;
    }

    public void A0D(Writer writer) {
        InterfaceC15500sO interfaceC15500sO = this.A02;
        if (interfaceC15500sO == null) {
            throw AnonymousClass001.A0K("No encoder set, please call setEncoder() first!");
        }
        interfaceC15500sO.AsN(this, writer);
    }

    public void A0C(InterfaceC15500sO interfaceC15500sO) {
        this.A02 = interfaceC15500sO;
    }
}
