package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportDialogFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ryo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56647Ryo implements InterfaceC71351Ygw {
    public ThreadKey A00;
    public PU8 A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A0v(interfaceC64471VcI);
        AbstractC06590Wk EnB = this.A01.EnB();
        if (EnB != null) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            BotResponseMetadata botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
            String A0z = this.A00.A0z();
            String id = BfK.getId();
            String str2 = null;
            if (botResponseMetadata != null) {
                str = botResponseMetadata.A0L;
                str2 = botResponseMetadata.A0K;
            } else {
                str = null;
            }
            boolean A1T = AbstractC213719y.A1T(A0z, id);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A00 = AnonymousClass000.A00(356);
            if (EnB.A0a(A00) == null) {
                MaisaBugReportDialogFragment maisaBugReportDialogFragment = new MaisaBugReportDialogFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("messenger_thread_id", A0z);
                A06.putString("message_id", id);
                A06.putString("join_id", str);
                A06.putString("client_request_id", str2);
                maisaBugReportDialogFragment.setArguments(A06);
                maisaBugReportDialogFragment.A1q(EnB, A00, A1T);
            }
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
