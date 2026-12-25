package X;

import android.app.Activity;
import androidx.activity.ComponentActivity;

/* renamed from: X.DiS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26980DiS implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastChannelRestrictionEventHandler$onNewLoaderResult$1";
    public final /* synthetic */ C24081Btu A00;

    public RunnableC26980DiS(C24081Btu c24081Btu) {
        this.A00 = c24081Btu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ComponentActivity componentActivity;
        C09Z CmN;
        Activity B3O = this.A00.A03.B3O();
        if (!(B3O instanceof ComponentActivity) || (componentActivity = (ComponentActivity) B3O) == null || (CmN = componentActivity.CmN()) == null) {
            return;
        }
        CmN.A02();
    }
}
