package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class UWU {
    public boolean A00;
    public boolean A01;
    public final C13Y A02;
    public final SWS A03;
    public final ConcurrentHashMap A04;
    public final AtomicBoolean A05;
    public final AtomicReference A06;
    public final AtomicReference A07;
    public final boolean A08;
    public final long A09;
    public final C8Oh A0A;
    public final AtomicReference A0B;

    public UWU(SWS sws, long j, boolean z) {
        C65054Vlt.A13(sws);
        this.A03 = sws;
        this.A09 = j;
        this.A08 = z;
        this.A02 = AbstractC23094Bac.A0B();
        this.A0A = (C8Oh) C57822wX.A01(18139);
        this.A05 = C5N9.A17(true);
        this.A0B = new AtomicReference();
        this.A07 = new AtomicReference();
        this.A06 = new AtomicReference();
        this.A01 = true;
        this.A00 = true;
        this.A04 = C5N9.A15();
    }

    private final void A00(Object obj) {
        AtomicReference atomicReference = this.A0B;
        Future future = (Future) AbstractC57876Sfv.A0u(atomicReference);
        InterfaceC64516Vd1 interfaceC64516Vd1 = (InterfaceC64516Vd1) this.A07.get();
        AbstractC51769PlL.A1Y(future);
        AbstractC213519w.A16(this.A02).execute(new VDA(this, interfaceC64516Vd1, obj));
        atomicReference.set(this.A0A.schedule(new CallableC63821VFh(this, obj), TimeUnit.MILLISECONDS, this.A09));
    }

    public final void A01(FbUserSession fbUserSession, Object obj) {
        C65054Vlt.A17(fbUserSession, 0);
        synchronized (this) {
            if (this.A01) {
                this.A01 = false;
                this.A06.set(obj);
                A00(obj);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000b, code lost:
    
        if (r3 != null) goto L5;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FbUserSession fbUserSession, Object obj) {
        C65054Vlt.A13(fbUserSession);
        Object andSet = this.A06.getAndSet(obj);
        if (andSet == null) {
            if (obj == null) {
                return;
            }
        }
        if (obj.equals(andSet)) {
            return;
        }
        A00(obj);
    }
}
