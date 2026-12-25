package X;

import android.content.Context;
import android.text.BidiFormatter;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.Rtf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56360Rtf implements InterfaceC57429SVw {
    public final /* synthetic */ Q60 A00;

    public C56360Rtf(Q60 q60) {
        this.A00 = q60;
    }

    @Override // X.InterfaceC57429SVw
    public final void FdC(ThreadKey threadKey, SendState sendState) {
        Object obj;
        String str;
        Q60 q60 = this.A00;
        BroadcastFlowIntentModel broadcastFlowIntentModel = q60.A0B;
        SpectraGameScoreShareIntentModel spectraGameScoreShareIntentModel = broadcastFlowIntentModel instanceof SpectraGameScoreShareIntentModel ? (SpectraGameScoreShareIntentModel) broadcastFlowIntentModel : null;
        View view = q60.mView;
        if (sendState != SendState.A0D || spectraGameScoreShareIntentModel == null || view == null) {
            return;
        }
        FbUserSession fbUserSession = q60.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A05 = Q60.A05(q60);
        C55229RQu c55229RQu = q60.A0C;
        if (c55229RQu == null) {
            C65054Vlt.A1C("broadcastFlowStore");
            throw C0PS.createAndThrow();
        }
        RP8 rp8 = c55229RQu.A00;
        String str2 = spectraGameScoreShareIntentModel.A03;
        C65054Vlt.A0y(str2);
        C57967ShP c57967ShP = new C57967ShP(AbstractC21971Cx.A01(fbUserSession, 17593), 41);
        C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C71836YpS(39), AbstractC65056Vlv.A0Q(AbstractC65056Vlv.A0z(rp8.A0F, rp8.A0H))));
        while (true) {
            obj = null;
            if (!c20396A1j.hasNext()) {
                break;
            }
            obj = c20396A1j.next();
            SXW sxw = (SXW) obj;
            if (((sxw instanceof C56314Rsl) && C65054Vlt.areEqual(((C56314Rsl) sxw).A02, threadKey)) || ((sxw instanceof C56313Rsk) && AbstractC213519w.A0K(((C56313Rsk) sxw).A02).equals(threadKey))) {
                break;
            }
        }
        SXW sxw2 = (SXW) obj;
        if (sxw2 instanceof C56314Rsl) {
            str = ((C56314Rsl) sxw2).A06.A04();
        } else {
            if (!(sxw2 instanceof C56313Rsk)) {
                return;
            }
            str = ((C56313Rsk) sxw2).A02.A1o;
            if (str == null || str.length() <= 0) {
                str = (String) AbstractC65056Vlv.A0o((List) c57967ShP.invoke(sxw2));
            }
        }
        if (str == null || str.length() == 0) {
            return;
        }
        Context context = view.getContext();
        KDC.A0i(context).A03(new ViewOnClickListenerC55386Rcc(str2, context, 4), view, A05, null, AbstractC213819z.A0V(AbstractC213619x.A07(context), BidiFormatter.getInstance().unicodeWrap(str), 2132039303), AbstractC213619x.A0Y(AbstractC213619x.A07(context), 2132039300), 0);
    }
}
