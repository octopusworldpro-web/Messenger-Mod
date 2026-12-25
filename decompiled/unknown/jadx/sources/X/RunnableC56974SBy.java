package X;

import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;

/* renamed from: X.SBy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56974SBy implements Runnable {
    public static final String __redex_internal_original_name = "EffectActivity$onAbortTimerFired$1";
    public final /* synthetic */ EffectActivity A00;
    public final /* synthetic */ C54886RAf A01;

    public RunnableC56974SBy(EffectActivity effectActivity, C54886RAf c54886RAf) {
        this.A01 = c54886RAf;
        this.A00 = effectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54886RAf c54886RAf = this.A01;
        String str = EffectActivity.A00(this.A00).A00;
        C65054Vlt.A13(str);
        for (AbstractC54427QwW abstractC54427QwW : c54886RAf.A01) {
            if (abstractC54427QwW instanceof C52098PrF) {
                C52098PrF c52098PrF = (C52098PrF) abstractC54427QwW;
                if (1 - c52098PrF.$t == 0) {
                    EffectImplementation effectImplementation = (EffectImplementation) c52098PrF.A00;
                    String A0o = AbstractC213719y.A0o(effectImplementation.A00, str, 2132037817);
                    InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) effectImplementation).A00;
                    if (interfaceC57554SaU != null) {
                        InterfaceC57554SaU.A00(interfaceC57554SaU, AUY.A0p, A0o);
                    }
                }
            }
        }
    }
}
