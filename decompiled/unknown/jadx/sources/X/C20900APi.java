package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.APi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20900APi {
    public final AtomicBoolean A00 = new AtomicBoolean(false);
    public final Function1 A01;
    public volatile C20903APl A02;

    public C20900APi(Function1 function1) {
        this.A01 = function1;
    }

    @NeverInline
    public final void A00(InterfaceC22767BNv interfaceC22767BNv) {
        if (this.A00.compareAndSet(false, true)) {
            A01(interfaceC22767BNv);
        }
    }

    public final void A01(InterfaceC22767BNv interfaceC22767BNv) {
        C20903APl c20903APl = this.A02;
        if (c20903APl != null) {
            try {
                c20903APl.A00.cancel(false);
            } catch (RuntimeException e) {
                C15700sj.A0H("SupportedActThreadIdResolver", "Failed to cancel authoritative ACT thread ID timeout", e);
            }
        }
        try {
            this.A01.invoke(interfaceC22767BNv);
        } catch (RuntimeException e2) {
            C15700sj.A0H("SupportedActThreadIdResolver", "Authoritative ACT thread ID callback failed", e2);
        }
    }
}
