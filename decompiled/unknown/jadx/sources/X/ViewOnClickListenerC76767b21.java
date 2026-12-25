package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.fds.FDSButton;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.b21, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnClickListenerC76767b21 implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC76767b21(C75642aUn c75642aUn, int i) {
        this.$t = i;
        this.A00 = c75642aUn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0295, code lost:
    
        if ((r6 instanceof X.ZG3) != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x02a7, code lost:
    
        r17.A00();
        r11.d("Warp.WarpToggleButton", "NUX bottom sheet shown");
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x02a5, code lost:
    
        if (r7 != false) goto L48;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        SUPToggleState sUPToggleState;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-607866036);
            C75642aUn c75642aUn = (C75642aUn) this.A00;
            WarpLog.Companion.d("Warp.WarpToggleButton", "Mobile button clicked");
            c75642aUn.A02.A0C.invoke();
            i = -1931971073;
        } else {
            A05 = C07F.A05(1283673444);
            C75642aUn c75642aUn2 = (C75642aUn) this.A00;
            WarpLog.Companion companion = WarpLog.Companion;
            companion.d("Warp.WarpToggleButton", "SupButton clicked");
            C76315alY c76315alY = C76315alY.A02;
            if (AbstractC213719y.A0U(C76315alY.A00).BJQ(((C1JK) AbstractC213519w.A0l(((C75487aSE) AbstractC213519w.A0l(C76315alY.A01)).A00)).A04(C1AZ.A0B, "glasses/messaging/prefs/nux_privacy_bottom_sheet_key"), false)) {
                c75642aUn2.A02.A0C();
            } else {
                boolean BJO = ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36316731636722724L, false);
                companion.d("Warp.WarpToggleButton", C0PJ.A1Y("Android privacy disclosure NUX fix enabled=", BJO));
                C124776Mh c124776Mh = c75642aUn2.A02;
                synchronized (c124776Mh) {
                    sUPToggleState = c124776Mh.A07;
                    if (BJO && (C124776Mh.A0A(c124776Mh) || (!(sUPToggleState instanceof C152797jx) && (!(sUPToggleState instanceof ZG3) || ((ZG3) sUPToggleState).A00.A00.A01 == C0PC.A0C)))) {
                        sUPToggleState = null;
                    } else if (c124776Mh.A0J) {
                        C124776Mh.A07(c124776Mh, C5N8.A00(1943), true);
                        c124776Mh.A0E(C124776Mh.A00(c124776Mh, c124776Mh.A0A));
                        C124776Mh.A04(c124776Mh);
                    }
                }
                if (sUPToggleState == null) {
                    c124776Mh.A0C();
                } else {
                    if (!BJO) {
                        c76315alY.A00();
                        companion.d("Warp.WarpToggleButton", "NUX bottom sheet shown");
                    }
                    C6Mi c6Mi = c124776Mh.A06;
                    Context context = c75642aUn2.A00;
                    C45340Mql c45340Mql = new C45340Mql(c124776Mh, 15);
                    C74522aBl c74522aBl = c6Mi.A00;
                    if (c74522aBl == null) {
                        c74522aBl = new C74522aBl();
                        c74522aBl.A00 = context;
                        c74522aBl.A08 = c45340Mql;
                        C57742wP A08 = AbstractC23094Bac.A08();
                        c74522aBl.A02 = A08;
                        Object DrS = A08.DrS();
                        C65054Vlt.A0r(DrS);
                        int A07 = ((AnonymousClass235) DrS).A07(EnumC34401pt.A4R);
                        C74819aGl c74819aGl = new C74819aGl();
                        c74819aGl.A00 = A07;
                        c74819aGl.A01 = 2132017648;
                        c74819aGl.A02 = 2132017649;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C74819aGl c74819aGl2 = new C74819aGl();
                        c74819aGl2.A00 = 2132476627;
                        c74819aGl2.A01 = 2132017647;
                        c74819aGl2.A02 = 2132017646;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int A072 = AbstractC23096Bae.A0C(c74522aBl.A02).A07(EnumC34401pt.A2r);
                        C74819aGl c74819aGl3 = new C74819aGl();
                        c74819aGl3.A00 = A072;
                        c74819aGl3.A01 = 2132017651;
                        c74819aGl3.A02 = 2132017650;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List asList = Arrays.asList(c74819aGl, c74819aGl2, c74819aGl3);
                        c74522aBl.A07 = asList;
                        C74818aGk c74818aGk = new C74818aGk();
                        c74818aGk.A00 = 2132345646;
                        c74818aGk.A01 = 2132345646;
                        c74818aGk.A02 = 2132344936;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c74522aBl.A06 = c74818aGk;
                        C25611Wa c25611Wa = new C25611Wa(C38541yU.A02(context), null, null);
                        c74522aBl.A03 = c25611Wa;
                        C72104YvP c72104YvP = new C72104YvP(context, null, 0);
                        View inflate = LayoutInflater.from(context).inflate(2132804251, c72104YvP);
                        C65054Vlt.A0r(inflate);
                        c72104YvP.A02 = inflate;
                        c72104YvP.A03 = (RelativeLayout) inflate.requireViewById(2131429922);
                        Resources resources = c72104YvP.getResources();
                        c72104YvP.A00 = (int) resources.getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                        c72104YvP.A01 = (int) resources.getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                        RecyclerView recyclerView = (RecyclerView) inflate.requireViewById(2131432027);
                        c72104YvP.A04 = recyclerView;
                        C72156YwQ c72156YwQ = new C72156YwQ();
                        c72156YwQ.A00 = context;
                        c72156YwQ.A02 = asList;
                        c72156YwQ.A01 = c74818aGk;
                        c72156YwQ.A03 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        recyclerView.A1C(c72156YwQ);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c74522aBl.A05 = c72104YvP;
                        Context context2 = c74522aBl.A00;
                        Activity A06 = AbstractC51769PlL.A06(context2);
                        if (A06 == null) {
                            C65054Vlt.A18(context2, AbstractC213419v.A00(13));
                            A06 = (Activity) context2;
                        }
                        C42365LYu c42365LYu = new C42365LYu(null, AbstractC213619x.A0Y(context.getResources(), 2132017645), false);
                        Integer num = C0PC.A00;
                        c74522aBl.A01 = new FDSBottomSheet(A06, c72104YvP, null, c42365LYu, null, c25611Wa, num, null, "", null, null, null, 0, false, true);
                        LithoView lithoView = new LithoView(context, (AttributeSet) null);
                        c74522aBl.A04 = lithoView;
                        lithoView.A13(new FDSButton(null, null, num, num, num, AbstractC213619x.A0Y(context.getResources(), 2132017644), null, new VRT(c74522aBl, 7), false, true, false));
                        c72104YvP.A03.addView(lithoView);
                        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                        C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
                        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                        ((ViewGroup.LayoutParams) layoutParams2).width = -1;
                        layoutParams2.addRule(3, 2131432027);
                        layoutParams2.addRule(14);
                        int i2 = c72104YvP.A00;
                        layoutParams2.setMargins(i2, c72104YvP.A01, i2, i2);
                        lithoView.setLayoutParams(layoutParams2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c6Mi.A00 = c74522aBl;
                    }
                    if (!(sUPToggleState instanceof C152797jx)) {
                        if (BJO) {
                        }
                    }
                    FDSBottomSheet fDSBottomSheet = c74522aBl.A01;
                    DialogC66709WdA dialogC66709WdA = fDSBottomSheet.A00.A01;
                    if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
                        fDSBottomSheet.A04();
                    }
                }
            }
            i = 821626346;
        }
        C07F.A0B(i, A05);
    }
}
