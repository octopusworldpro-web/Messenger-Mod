package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileStarter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC106655Tc implements Runnable {
    public static final String __redex_internal_original_name = "InboxFragment$onFabAttachedForPile$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C24H A03;

    public RunnableC106655Tc(View view, C24H c24h, int i, int i2) {
        this.A03 = c24h;
        this.A02 = view;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC27472DtL interfaceC27472DtL;
        C24H c24h = this.A03;
        if (!c24h.isAdded() || c24h.mView == null) {
            return;
        }
        View view = this.A02;
        if (view.getParent() != null) {
            int i = this.A00;
            int i2 = this.A01;
            CallerContext callerContext = C24H.A2n;
            InterfaceC27472DtL interfaceC27472DtL2 = c24h.A0w;
            InterfaceC27472DtL interfaceC27472DtL3 = interfaceC27472DtL2;
            if (interfaceC27472DtL2 == null) {
                FbUserSession fbUserSession = c24h.A0J;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                LifecycleOwner viewLifecycleOwner = c24h.getViewLifecycleOwner();
                InterfaceC27615Dvv interfaceC27615Dvv = c24h.A2S.A01;
                C23871BqE c23871BqE = new C23871BqE(c24h, 31);
                C5V2 c5v2 = new C5V2(viewLifecycleOwner, fbUserSession, c23871BqE, new C57913SgX(c24h, 4), interfaceC27615Dvv, C24H.A0A(c24h).DBk(), C24H.A0A(c24h).BOk(), C24H.A0A(c24h).D1i());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059777203775L)) {
                    C146907Xz c146907Xz = new C146907Xz(fbUserSession, 22);
                    C23866Bq9 A1D = C5N9.A1D(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                    C27130Dlj c27130Dlj = new C27130Dlj(fbUserSession, null, 3);
                    MsgrInstantsFabPileStarter msgrInstantsFabPileStarter = new MsgrInstantsFabPileStarter();
                    msgrInstantsFabPileStarter.A01 = fbUserSession;
                    msgrInstantsFabPileStarter.A00 = viewLifecycleOwner;
                    msgrInstantsFabPileStarter.A03 = c23871BqE;
                    msgrInstantsFabPileStarter.A02 = c5v2;
                    msgrInstantsFabPileStarter.A06 = c146907Xz;
                    msgrInstantsFabPileStarter.A04 = A1D;
                    msgrInstantsFabPileStarter.A05 = c27130Dlj;
                    msgrInstantsFabPileStarter.A08 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC27472DtL = msgrInstantsFabPileStarter;
                } else {
                    interfaceC27472DtL = (InterfaceC27472DtL) c5v2.invoke();
                }
                c24h.A0w = interfaceC27472DtL;
                interfaceC27472DtL3 = interfaceC27472DtL;
            }
            interfaceC27472DtL3.FAB(view, Integer.valueOf(i2), i);
            interfaceC27472DtL3.GU4(c24h.A10);
        }
    }
}
