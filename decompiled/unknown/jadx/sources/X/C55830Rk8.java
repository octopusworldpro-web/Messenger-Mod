package X;

import android.content.res.Resources;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.user.model.User;

/* renamed from: X.Rk8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55830Rk8 implements InterfaceC22813BPt {
    public final /* synthetic */ InteractiveEffectNotificationFeature A00;
    public final /* synthetic */ String A01;

    public C55830Rk8(InteractiveEffectNotificationFeature interactiveEffectNotificationFeature, String str) {
        this.A00 = interactiveEffectNotificationFeature;
        this.A01 = str;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        int i;
        Object[] objArr;
        InteractiveEffectNotificationFeature interactiveEffectNotificationFeature = this.A00;
        Resources resources = interactiveEffectNotificationFeature.A00.getResources();
        if (user != null) {
            i = 2132037831;
            objArr = new Object[]{user.A0b.firstName, this.A01};
        } else {
            i = 2132037830;
            objArr = new Object[]{this.A01};
        }
        String string = resources.getString(i, objArr);
        C65054Vlt.A16(string);
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) interactiveEffectNotificationFeature).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A00(interfaceC57554SaU, AUY.A0g, string);
        }
    }
}
