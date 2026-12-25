package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LyX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43334LyX implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC43334LyX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        OmnipickerParam omnipickerParam;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-294966225);
                C180708us c180708us = (C180708us) this.A01;
                Object obj = this.A00;
                C2Ri c2Ri = C180708us.A0M;
                boolean A13 = c180708us.A0D.A13();
                C42908LnG c42908LnG = (C42908LnG) AbstractC213519w.A0l(c180708us.A08);
                if (A13) {
                    C42964LoY A00 = C42908LnG.A00(EnumC53771QkG.A0A);
                    A00.A0E = true;
                    A00.A0F = true;
                    omnipickerParam = new OmnipickerParam(A00);
                } else {
                    omnipickerParam = c42908LnG.A02;
                }
                RG3 rg3 = (RG3) AbstractC213519w.A0l(c180708us.A07);
                Context context = c180708us.A00;
                AbstractC23097Baf.A10(context, rg3.A00(context, omnipickerParam, ImmutableList.of(obj)));
                C42819LlM.A00(EnumC41840L7e.GROUP_THREAD_CLICK, (C42819LlM) AbstractC213519w.A0l(c180708us.A06), null);
                C180708us.A02(c180708us, "click");
                i = 1008028481;
                break;
            case 1:
                A05 = C07F.A05(1746578505);
                FbUserSession fbUserSession = ((HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation) this.A01).A00;
                C41621Kyp c41621Kyp = (C41621Kyp) AbstractC21971Cx.A05(fbUserSession, 131665);
                C61786UNh c61786UNh = (C61786UNh) AbstractC21971Cx.A06(fbUserSession, 131480);
                ThreadKey threadKey = (ThreadKey) this.A00;
                long j = threadKey.A04;
                c41621Kyp.A04(j);
                c41621Kyp.A03(j);
                c61786UNh.A00(threadKey);
                i = 81182542;
                break;
            case 2:
                A05 = C07F.A05(1063998013);
                FbUserSession fbUserSession2 = ((C5WG) this.A01).A00;
                C65054Vlt.A13(fbUserSession2);
                C131646ju c131646ju = new C131646ju();
                C5N9.A1J(EnumC51982lA.A0o, c131646ju);
                C131656jv.A02(c131646ju, fbUserSession2);
                AbstractC403724x.A03(AbstractC23095Bad.A02(this.A00), true);
                i = -207694511;
                break;
            case 3:
                A05 = C07F.A05(-1204077037);
                InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) this.A00).BfK();
                ((AK5) this.A01).A01.AtP(LaunchEditWithAiEvent.A00(AbstractC116275ps.A08(BfK) ? EnumC47544Nol.A0J : EnumC47544Nol.A0K, HeterogeneousMap.A02(), BfK));
                i = -803148098;
                break;
            default:
                A05 = C07F.A05(733981364);
                ((C68722XaV) this.A01).A02.A07(3);
                i = 1069597528;
                break;
        }
        C07F.A0B(i, A05);
    }
}
