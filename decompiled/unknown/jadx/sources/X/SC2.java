package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import java.util.List;

/* loaded from: classes11.dex */
public final class SC2 implements Runnable {
    public static final String __redex_internal_original_name = "EffectRemoteDownloadNotificationManager$notifyListeners$1";
    public final /* synthetic */ C52094Pr6 A00;
    public final /* synthetic */ String A01;

    public SC2(C52094Pr6 c52094Pr6, String str) {
        this.A00 = c52094Pr6;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55247RRw c55247RRw;
        String str;
        InteractiveEffectMetadata interactiveEffectMetadata;
        for (C52096Pr9 c52096Pr9 : this.A00.A06) {
            String str2 = this.A01;
            C65054Vlt.A17(str2, 0);
            EffectImplementation effectImplementation = c52096Pr9.A00;
            C5N9.A1W(effectImplementation.A0D);
            FbUserSession fbUserSession = effectImplementation.A01;
            C65054Vlt.A17(fbUserSession, 0);
            EffectItem A04 = AbstractC51770PlM.A0I(fbUserSession).A04(str2);
            String str3 = (A04 == null || (interactiveEffectMetadata = A04.A0E) == null) ? null : interactiveEffectMetadata.A00;
            if (str3 == null || str3.length() == 0) {
                c55247RRw = (C55247RRw) AbstractC213519w.A0l(effectImplementation.A0A);
                str = "MISSING_EFFECT_NAME";
            } else {
                C13Y c13y = effectImplementation.A03;
                String A0u = C5NA.A0u(((R6B) AbstractC213519w.A0l(c13y)).A00.getResources(), str3, 2132037813);
                String string = ((R6B) AbstractC213519w.A0l(c13y)).A00.getResources().getString(2132037812);
                if (A0u == null || A0u.length() == 0 || string == null || string.length() == 0) {
                    c55247RRw = (C55247RRw) AbstractC213519w.A0l(effectImplementation.A0A);
                    str = "MISSING_NOTIFICATION_TEXT";
                } else {
                    ((C55247RRw) AbstractC213519w.A0l(effectImplementation.A0A)).A04(fbUserSession, "INTERACTIVE_EFFECT_PEER_DOWNLOAD_COMPLETE", str3);
                    List A07 = AbstractC21496Ah1.A07(AbstractC51771PlN.A0T(effectImplementation.A09));
                    InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) effectImplementation).A00;
                    if (interfaceC57554SaU != null) {
                        interfaceC57554SaU.G95(new BEF(null, new ViewOnClickListenerC55386Rcc(str2, effectImplementation, 2), null, AnonymousClass234.A07, null, null, AUY.A0b, A0u, string, A07, 0, 0, 6000L, false, false));
                    }
                }
            }
            c55247RRw.A05("INTERACTIVE_EFFECT_PEER_DOWNLOAD_COMPLETE", str);
        }
    }
}
