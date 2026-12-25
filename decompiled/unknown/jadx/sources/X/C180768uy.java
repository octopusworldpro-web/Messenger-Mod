package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ReplySwipeEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.8uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180768uy extends AbstractC57899SgJ {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final InterfaceC92356fag A02;
    public final InterfaceC21880AsC A03;

    public C180768uy(Context context, FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag, InterfaceC21880AsC interfaceC21880AsC) {
        super(context);
        this.A00 = fbUserSession;
        this.A02 = interfaceC92356fag;
        this.A03 = interfaceC21880AsC;
        this.A01 = C0T0.A00(C0PC.A0C, new C21839ArW(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC163988Fn
    public boolean AZu(View view, float f, int i) {
        C65054Vlt.A17(view, 0);
        InterfaceC64471VcI A01 = A01(view);
        if (A01 == null) {
            return false;
        }
        InterfaceC57532Sa7 BfK = A01.BfK();
        Capabilities A00 = InterfaceC21838ArV.A00(A01);
        return !AbstractC191979co.A02(BfK) && A00.A00(42) && !A00.A00(21) && ((BKL) this.A01.getValue()).ER7(BfK) && A02(view, f);
    }

    @Override // X.InterfaceC163988Fn
    public void FjZ(View view, float f, float f2, int i) {
        InterfaceC57532Sa7 BfK;
        ComposerEvent A0W;
        BOP bk7;
        C65054Vlt.A17(view, 0);
        InterfaceC64471VcI A01 = A01(view);
        if (A01 == null || (BfK = A01.BfK()) == null) {
            return;
        }
        HeterogeneousMap GA2 = this.A03.GA2(view, BfK, f, f2);
        InterfaceC92356fag interfaceC92356fag = this.A02;
        FbUserSession fbUserSession = this.A00;
        interfaceC92356fag.AtP(SetMessageReplySummaryEvent.A01(GA2, AbstractC22470B9x.A00(fbUserSession, GA2, BfK)));
        ReplySwipeEvent replySwipeEvent = new ReplySwipeEvent();
        replySwipeEvent.A00 = BfK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(replySwipeEvent);
        if (AbstractC116275ps.A08(BfK)) {
            C6q5 CVE = BfK.CVE();
            String str = CVE.A0B;
            if ("1487573339411070".equals(str)) {
                bk7 = new BK6(CVE);
            } else {
                if (!AbstractC116275ps.A07(fbUserSession, str)) {
                    A0W = AbstractC166128Os.A0W(EnumC168848aH.A03, null);
                    interfaceC92356fag.AtP(A0W);
                }
                bk7 = new BK7(EnumC168848aH.A06, 0);
            }
            A0W = new SelectCompletionEvent(bk7, null, null, false);
            interfaceC92356fag.AtP(A0W);
        }
    }
}
