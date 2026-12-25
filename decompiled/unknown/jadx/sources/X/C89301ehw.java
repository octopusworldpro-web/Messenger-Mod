package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89301ehw implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public InterfaceC91481fLg A03;
    public PU8 A04;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        C87184e4A c87184e4A = C87184e4A.A00;
        Context context = c25611Wa.A0B;
        PU8 pu8 = this.A04;
        c87184e4A.A01(context, this.A00, this.A01, this.A02, this.A03, interfaceC64471VcI, pu8);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(interfaceC64471VcI);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340172821370271L)) {
            InterfaceC92356fag interfaceC92356fag = this.A02;
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C9LS c9ls = C9LS.A13;
            C65054Vlt.A13(BfK);
            ContextMenuItemImpressionEvent contextMenuItemImpressionEvent = new ContextMenuItemImpressionEvent();
            contextMenuItemImpressionEvent.A01 = BfK;
            contextMenuItemImpressionEvent.A00 = c9ls;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(contextMenuItemImpressionEvent);
        }
    }
}
