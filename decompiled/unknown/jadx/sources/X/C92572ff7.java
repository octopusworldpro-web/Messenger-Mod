package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.ff7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92572ff7 extends BroadcastReceiver {
    public final /* synthetic */ C98142hYp A00;

    public C92572ff7(C98142hYp c98142hYp) {
        this.A00 = c98142hYp;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(final Context context, Intent intent) {
        int A01 = C07F.A01(-2062227565);
        this.A00.A03.execute(new Runnable() { // from class: X.iFO
            public static final String __redex_internal_original_name = "NetworkTypeObserver$Receiver$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C98142hYp.A01(context, this.A00);
            }
        });
        C07F.A0D(-913555708, A01, intent);
    }
}
