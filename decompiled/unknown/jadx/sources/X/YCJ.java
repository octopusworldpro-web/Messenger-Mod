package X;

import android.content.Intent;

/* loaded from: classes13.dex */
public final /* synthetic */ class YCJ implements Runnable {
    public static final String __redex_internal_original_name = "zzd";
    public Intent A00;
    public Wy2 A01;

    @Override // java.lang.Runnable
    public final void run() {
        Wy2 wy2 = this.A01;
        String action = this.A00.getAction();
        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(action) + 61);
        A0t.append("Service took too long to process intent: ");
        A0t.append(action);
        android.util.Log.w("EnhancedIntentService", AnonymousClass001.A0k(" App may get closed.", A0t));
        wy2.A00();
    }
}
