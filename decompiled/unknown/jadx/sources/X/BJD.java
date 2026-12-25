package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* loaded from: classes5.dex */
public final class BJD implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public C5UH A02;
    public InterfaceC92356fag A03;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A0v(interfaceC64471VcI);
        this.A02.A0t(this.A00, this.A01, "message_long_press_meta_ai_imagine_me");
        InterfaceC92356fag interfaceC92356fag = this.A03;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC166128Os.A13(C9LS.A0A, interfaceC92356fag, BfK);
        if (AbstractC116275ps.A08(BfK)) {
            BotResponseMetadata A01 = AbstractC116275ps.A01(BfK);
            if (A01 == null) {
                return;
            } else {
                str = A01.A0M;
            }
        } else {
            AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
            if (aIGeneratedMetadata == null) {
                return;
            } else {
                str = (String) AbstractC65056Vlv.A0k(aIGeneratedMetadata.A07);
            }
        }
        if (str != null) {
            interfaceC92356fag.AtP(AbstractC166128Os.A0W(EnumC168848aH.A03, str));
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        this.A02.A0u(fbUserSession, this.A01, "message_long_press_meta_ai_imagine_me");
    }
}
