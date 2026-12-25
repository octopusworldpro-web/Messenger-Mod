package X;

import android.content.Context;
import com.facebook.fixie.fixes.signal.AppDeathSignalService;

/* renamed from: X.eoW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC89668eoW implements Runnable {
    public static final String __redex_internal_original_name = "AppDeathSignalService$AppDeathSignalServiceTrigger$$ExternalSyntheticLambda0";
    public final /* synthetic */ C88281eQq A00;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Context context = this.A00.A00;
            context.startService(AbstractC213519w.A0C(context, AppDeathSignalService.class));
        } catch (Throwable unused) {
        }
    }
}
