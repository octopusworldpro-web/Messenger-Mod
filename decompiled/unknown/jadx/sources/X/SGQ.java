package X;

import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;

/* loaded from: classes11.dex */
public final class SGQ implements Runnable {
    public static final String __redex_internal_original_name = "ReachabilitySettingsNavHostFragment$updateSettingsView$1";
    public final /* synthetic */ C53328QZf A00;
    public final /* synthetic */ ReachabilitySettingsData A01;
    public final /* synthetic */ Integer A02;

    public SGQ(C53328QZf c53328QZf, ReachabilitySettingsData reachabilitySettingsData, Integer num) {
        this.A00 = c53328QZf;
        this.A01 = reachabilitySettingsData;
        this.A02 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A20(this.A01, this.A02);
    }
}
