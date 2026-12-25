package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iHH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99996iHH implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$sheetCards$1$loadThumb$2";
    public final /* synthetic */ C98285hdL A00;
    public final /* synthetic */ AtomicReference A01;
    public final /* synthetic */ C58792yF A02;

    public RunnableC99996iHH(C98285hdL c98285hdL, AtomicReference atomicReference, C58792yF c58792yF) {
        this.A00 = c98285hdL;
        this.A02 = c58792yF;
        this.A01 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C98285hdL c98285hdL = this.A00;
        c98285hdL.A0Z.remove(this.A02.element);
        if (c98285hdL.A19 || (function1 = (Function1) this.A01.getAndSet(null)) == null) {
            return;
        }
        function1.invoke(null);
    }
}
