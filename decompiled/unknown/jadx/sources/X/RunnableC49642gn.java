package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.2gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC49642gn implements Runnable {
    public static final String __redex_internal_original_name = "Task$14";
    public final /* synthetic */ InterfaceC83394Cn A00;
    public final /* synthetic */ C49462gR A01;
    public final /* synthetic */ C49502gW A02;

    public RunnableC49642gn(InterfaceC83394Cn interfaceC83394Cn, C49462gR c49462gR, C49502gW c49502gW) {
        this.A02 = c49502gW;
        this.A00 = interfaceC83394Cn;
        this.A01 = c49462gR;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.A02.A02(this.A00.Ght(this.A01));
        } catch (CancellationException unused) {
            this.A02.A00();
        } catch (Exception e) {
            this.A02.A01(e);
        }
    }
}
