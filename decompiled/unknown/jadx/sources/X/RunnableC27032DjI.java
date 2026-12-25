package X;

import com.facebook.messaging.extensions.common.ExtensionParams;

/* renamed from: X.DjI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27032DjI implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewXmaHandlerHelper$setupEventRsvpXmaActionHandler$1$performActionFromXMA$1";
    public final /* synthetic */ ExtensionParams A00;
    public final /* synthetic */ C1410973e A01;

    public RunnableC27032DjI(ExtensionParams extensionParams, C1410973e c1410973e) {
        this.A01 = c1410973e;
        this.A00 = extensionParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1410973e c1410973e = this.A01;
        C70Z c70z = c1410973e.A00;
        if (c70z != null) {
            c70z.A01(c1410973e.A05, this.A00);
        }
    }
}
