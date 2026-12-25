package X;

import android.view.View;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedMessageClickEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RcS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55376RcS implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    public ViewOnClickListenerC55376RcS(Object obj, String str, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(2097364237);
                C56158Rpe c56158Rpe = (C56158Rpe) this.A01;
                java.util.Set set = C56158Rpe.A0P;
                InterfaceC57503SYz interfaceC57503SYz = (InterfaceC57503SYz) c56158Rpe.A0I.get();
                if (interfaceC57503SYz != null) {
                    interfaceC57503SYz.Fsl(EnumC52173PsX.A0B, "", this.A02, this.A00);
                }
                i = 34807692;
                break;
            case 1:
                A05 = C07F.A05(-1001854882);
                C56158Rpe c56158Rpe2 = (C56158Rpe) this.A01;
                c56158Rpe2.A03.DrS();
                C181088vX.A00(c56158Rpe2.A01, new SearchCtaTap("see_more_pymk"));
                InterfaceC57503SYz interfaceC57503SYz2 = (InterfaceC57503SYz) c56158Rpe2.A0I.get();
                if (interfaceC57503SYz2 != null) {
                    interfaceC57503SYz2.Fsl(EnumC52173PsX.A0R, "", this.A02, this.A00);
                }
                i = 1798190116;
                break;
            case 2:
                A05 = C07F.A05(252187739);
                C56158Rpe c56158Rpe3 = (C56158Rpe) this.A01;
                java.util.Set set2 = C56158Rpe.A0P;
                InterfaceC57503SYz interfaceC57503SYz3 = (InterfaceC57503SYz) c56158Rpe3.A0I.get();
                if (interfaceC57503SYz3 != null) {
                    interfaceC57503SYz3.Fsl(EnumC52173PsX.A0W, "", this.A02, this.A00);
                }
                i = -1116252458;
                break;
            default:
                A05 = C07F.A05(-1450170994);
                C24982CNw c24982CNw = (C24982CNw) this.A01;
                List list = C24982CNw.A05;
                InterfaceC92356fag interfaceC92356fag = c24982CNw.A01;
                String str = this.A02;
                Integer valueOf = Integer.valueOf(this.A00);
                C65054Vlt.A17(str, 0);
                SuggestedMessageClickEvent suggestedMessageClickEvent = new SuggestedMessageClickEvent();
                suggestedMessageClickEvent.A00 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(suggestedMessageClickEvent);
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = str;
                c135306qs.A0A = AbstractC166108Oq.A0u();
                interfaceC92356fag.AtP(SendMessageEvent.A01(c135306qs, AbstractC166098Op.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)));
                i = -382106678;
                break;
        }
        C07F.A0B(i, A05);
    }
}
