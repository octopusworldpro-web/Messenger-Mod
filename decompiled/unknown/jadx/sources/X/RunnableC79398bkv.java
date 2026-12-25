package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bkv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79398bkv implements Runnable {
    public static final String __redex_internal_original_name = "DirectMediaDownloader$TransportRetryingHttpClient$retryWhenConnected$schedulePoll$1";
    public final /* synthetic */ C77109b7q A00;
    public final /* synthetic */ C77111b7s A01;
    public final /* synthetic */ InterfaceC80352c2X A02;
    public final /* synthetic */ InterfaceC80642c7T A03;
    public final /* synthetic */ Throwable A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicReference A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function0 A08;

    public RunnableC79398bkv(C77109b7q c77109b7q, C77111b7s c77111b7s, InterfaceC80352c2X interfaceC80352c2X, InterfaceC80642c7T interfaceC80642c7T, Throwable th, AtomicBoolean atomicBoolean, AtomicReference atomicReference, Function0 function0, Function0 function02) {
        this.A05 = atomicBoolean;
        this.A02 = interfaceC80352c2X;
        this.A07 = function0;
        this.A03 = interfaceC80642c7T;
        this.A00 = c77109b7q;
        this.A01 = c77111b7s;
        this.A04 = th;
        this.A08 = function02;
        this.A06 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.A05;
        if (atomicBoolean.get()) {
            return;
        }
        InterfaceC80352c2X interfaceC80352c2X = this.A02;
        if (AbstractC76697avP.A06(interfaceC80352c2X)) {
            if (AnonymousClass002.A14(atomicBoolean)) {
                this.A07.invoke();
                this.A03.FAw(this.A00.A02 ? new CancellationException("Cancelled while waiting to retry a transport failure") : this.A04);
                return;
            }
            return;
        }
        if (((C77088b7V) interfaceC80352c2X).A00.EQ1()) {
            this.A08.invoke();
            return;
        }
        AtomicReference atomicReference = this.A06;
        C77111b7s.A00(this.A00, this.A01, interfaceC80352c2X, this.A03, this.A04, atomicBoolean, atomicReference, this.A07, this.A08);
    }
}
