package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MKF implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        boolean A1U = AbstractC213719y.A1U(c25611Wa, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
        if (botResponseMetadata == null || (str = botResponseMetadata.A0G) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        Context context = c25611Wa.A0B;
        Activity A00 = C0B1.A00(context);
        if (A00 == null) {
            new AnonymousClass962(fbUserSession, context).A00(this.A01, new AiBotFeedbackParams(C0PC.A15, str, BfK.CVE().A0B, BfK.getId(), A1U), true);
            return;
        }
        LUI lui = (LUI) C5NA.A0p(context, 1, 131757);
        PPM ppm = new PPM(c25611Wa, fbUserSession, str, 3);
        FDSBottomSheet fDSBottomSheet = lui.A00;
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A02();
        }
        lui.A00 = null;
        String string = A00.getString(2132024442);
        C38891z7 c38891z7 = c25611Wa.A03;
        C04Z c04z = C04Z.A00(c38891z7.A01).A00;
        boolean z = c38891z7.A02;
        C25691Wi c25691Wi = c38891z7.A00;
        C65054Vlt.A17(c04z, A1U ? 1 : 0);
        C25611Wa c25611Wa2 = new C25611Wa(context, new C38891z7(c25691Wi, c04z, z), c25611Wa.A06);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A5r;
        String string2 = A00.getString(2132024523);
        VRT vrt = new VRT(lui, A1U ? 1 : 0);
        Integer num = C0PC.A00;
        EnumC41790L4w enumC41790L4w = EnumC41790L4w.A02;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        LKP lkp = new LKP();
        lkp.A00 = enumC95435gdG;
        lkp.A04 = string2;
        lkp.A05 = vrt;
        lkp.A03 = num;
        lkp.A02 = enumC41790L4w;
        lkp.A01 = enumC60889TuQ;
        lkp.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C42365LYu c42365LYu = new C42365LYu(lkp, string, A1U);
        C44405MbP c44405MbP = new C44405MbP(lui, ppm, A1U ? 1 : 0);
        C40626KfK c40626KfK = new C40626KfK();
        c40626KfK.A00 = c44405MbP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FDSBottomSheet fDSBottomSheet2 = new FDSBottomSheet(A00, null, null, c42365LYu, c40626KfK, c25611Wa2, C0PC.A01, null, string, null, new VRT(lui, 1), null, A1U ? 1 : 0, A1U, A1U);
        lui.A00 = fDSBottomSheet2;
        fDSBottomSheet2.A04();
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
