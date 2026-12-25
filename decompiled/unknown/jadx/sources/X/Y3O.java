package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.wellbeing.ixt.MessengerIXTActivity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class Y3O implements InterfaceC38663Jn9 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterstitialTrigger A01;
    public final /* synthetic */ W5H A02;
    public final /* synthetic */ C68447XKq A03;
    public final /* synthetic */ EnumC42902Is A04;
    public final /* synthetic */ String A05;

    public Y3O(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, W5H w5h, C68447XKq c68447XKq, EnumC42902Is enumC42902Is, String str) {
        this.A03 = c68447XKq;
        this.A02 = w5h;
        this.A00 = fbUserSession;
        this.A04 = enumC42902Is;
        this.A01 = interstitialTrigger;
        this.A05 = str;
    }

    @Override // X.InterfaceC38663Jn9
    public final void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        C65945W2l A00;
        if (quickPromotionDefinition == null) {
            this.A03.A00();
            return;
        }
        C65081VmP A0W = AbstractC65051Vlp.A0W();
        W5H w5h = this.A02;
        Context context = w5h.A01;
        C68863XdG A0H = A0W.A0H(context, this.A00, this.A01, quickPromotionDefinition.A05(), quickPromotionDefinition, this.A04.nuxId);
        if (quickPromotionDefinition.A00() == null || (A00 = AbstractC65912W1a.A00(quickPromotionDefinition.A00(), (C6Yk) w5h.A05.DrS())) == null) {
            return;
        }
        this.A03.A01 = A00;
        AbstractC65050Vlo.A16(context, MessengerIXTActivity.class);
        C68863XdG.A03(A0H, this.A05, null);
    }
}
