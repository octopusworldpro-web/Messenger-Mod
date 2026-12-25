package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.ABd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20611ABd extends BroadcastReceiver {
    public final InterfaceC91322fIx A00;
    public final InterfaceC81919cUH A01;
    public final /* synthetic */ C20610ABc A02;

    public C20611ABd(InterfaceC81919cUH interfaceC81919cUH, InterfaceC91322fIx interfaceC91322fIx, C20610ABc c20610ABc) {
        this.A02 = c20610ABc;
        this.A01 = interfaceC81919cUH;
        this.A00 = interfaceC91322fIx;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(665039437);
        if (AnonymousClass001.A1R(intent, AbstractC65047Vll.A00(49))) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.enc
                public static final String __redex_internal_original_name = "AudioBecomingNoisyManager$AudioBecomingNoisyReceiver$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C20611ABd c20611ABd = C20611ABd.this;
                    if (c20611ABd.A02.A00) {
                        c20611ABd.A00.Euw();
                    }
                }
            }, this.A01);
        }
        C07F.A0D(905427922, A01, intent);
    }
}
