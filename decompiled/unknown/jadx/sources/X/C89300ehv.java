package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.ehv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89300ehv implements InterfaceC71351Ygw {
    public ThreadKey A00;
    public InterfaceC92356fag A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        ThreadKey threadKey = this.A00;
        AbstractC168868aK.A06(threadKey, "threadKey");
        ExtensionParams A04 = AbstractC81440cMN.A04(new PollingInputParams(EnumC41842L7g.MESSAGE_LONG_TAP, threadKey, null, null, BfK instanceof C115195ne ? ((C115195ne) BfK).A03 : "", false), DMK.A00, threadKey);
        InterfaceC92356fag interfaceC92356fag = this.A01;
        interfaceC92356fag.AtP(new ActivateExtension(A04));
        AbstractC166128Os.A13(C9LS.A0k, interfaceC92356fag, BfK);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
