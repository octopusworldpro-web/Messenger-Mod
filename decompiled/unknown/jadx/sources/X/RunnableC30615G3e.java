package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.G3e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30615G3e implements Runnable {
    public static final String __redex_internal_original_name = "FbMetaCheckoutClassificationRequester$classify$deliverOnCallbackExecutor$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RunnableC30615G3e(String str, AtomicBoolean atomicBoolean, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = atomicBoolean;
        this.A02 = interfaceC102348j4H;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.get()) {
            return;
        }
        this.A02.invoke(null, this.A00);
    }
}
