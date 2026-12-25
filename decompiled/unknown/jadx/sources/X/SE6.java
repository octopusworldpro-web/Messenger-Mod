package X;

import android.content.Intent;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowConfigModel;

/* loaded from: classes11.dex */
public final class SE6 implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowIntentModelParser$parseIntent$2";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C55176ROf A01;

    public SE6(Intent intent, C55176ROf c55176ROf) {
        this.A00 = intent;
        this.A01 = c55176ROf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent intent = this.A00;
        intent.setExtrasClassLoader(BroadcastFlowConfigModel.class.getClassLoader());
        this.A01.A02.set(intent.getParcelableExtra("extra_config_model"));
    }
}
