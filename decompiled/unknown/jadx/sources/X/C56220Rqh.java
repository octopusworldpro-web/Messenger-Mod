package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.Rqh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56220Rqh implements InterfaceC64364VaX {
    public final int $t;
    public final Object A00;

    public C56220Rqh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64364VaX
    public final void Fmr() {
        switch (this.$t) {
            case 0:
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                C55448Rde c55448Rde = c52669Q5z.A03;
                if (c55448Rde == null) {
                    C65054Vlt.A1C("viewModelController");
                    break;
                } else {
                    String str = c55448Rde.A0B;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str2 = c52669Q5z.A0D;
                    if (str2 != null) {
                        c55448Rde.A01(str, str2);
                        return;
                    } else {
                        KD9.A13();
                        break;
                    }
                }
            case 1:
                C52667Q5w.A0L((C52667Q5w) this.A00);
                return;
            case 2:
                QWG qwg = (QWG) this.A00;
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd != null) {
                    c55297RWd.A09(QWG.A05(qwg));
                    QWG.A0J(qwg, qwg.A0E, true);
                    return;
                } else {
                    AbstractC51768PlK.A1I();
                    break;
                }
            case 3:
                QWH qwh = (QWH) this.A00;
                qwh.A1q().A03(ImmutableList.copyOf((Collection) qwh.A1U), QWH.A08(qwh));
                return;
            case 4:
            case 7:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 5:
                C52169PsT c52169PsT = (C52169PsT) this.A00;
                SZb sZb = c52169PsT.A0E;
                if (sZb != null) {
                    sZb.Fmr();
                }
                C52169PsT.A01(null, c52169PsT, null, null, false);
                return;
            case 6:
                Q68 q68 = (Q68) this.A00;
                LithoView lithoView = q68.A06;
                if (lithoView != null) {
                    lithoView.A15(null);
                }
                FbUserSession fbUserSession = q68.A05;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
                ThreadSummary threadSummary = q68.A08;
                A00.Fyc(new SearchInConversationQuerySearchStart(q68.A07, threadSummary != null ? threadSummary.A1U : null));
                Q68.A03(q68);
                return;
            case 8:
                C56326Rt6 c56326Rt6 = (C56326Rt6) this.A00;
                String str3 = C55229RQu.A00(c56326Rt6).A0R;
                RFI rfi = c56326Rt6.A0H;
                rfi.A05.A06(str3);
                InterfaceC57547SaN interfaceC57547SaN = rfi.A03;
                C55006RFt CbZ = interfaceC57547SaN.CbZ();
                CbZ.A0R = str3;
                InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                return;
        }
        throw C0PS.createAndThrow();
    }
}
