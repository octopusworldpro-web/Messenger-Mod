package X;

import android.content.Context;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.user.model.User;

/* renamed from: X.Rk9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55831Rk9 implements InterfaceC22813BPt {
    public final /* synthetic */ InteractiveEffectNotificationFeature A00;
    public final /* synthetic */ String A01;

    public C55831Rk9(InteractiveEffectNotificationFeature interactiveEffectNotificationFeature, String str) {
        this.A00 = interactiveEffectNotificationFeature;
        this.A01 = str;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            InteractiveEffectNotificationFeature interactiveEffectNotificationFeature = this.A00;
            InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) interactiveEffectNotificationFeature).A00;
            if (interfaceC57554SaU != null) {
                AUY auy = AUY.A0e;
                Context context = interactiveEffectNotificationFeature.A00;
                String str = user.A0b.firstName;
                if (str == null) {
                    str = "";
                }
                String str2 = this.A01;
                InterfaceC57554SaU.A00(interfaceC57554SaU, auy, AbstractC23095Bad.A0u(context, str, str2 != null ? str2 : "", 2132037824));
            }
        }
    }
}
