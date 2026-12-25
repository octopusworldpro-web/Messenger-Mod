package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.contentpager.NonSwipeableViewPager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AUP extends FrameLayout implements SVT, BO0 {
    public FrameLayout A00;
    public LithoView A01;
    public InterfaceC57549SaP A02;
    public AUR A03;
    public NonSwipeableViewPager A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C0T4 A07;

    public AUP(Context context) {
        super(context);
        this.A06 = new C57762wR(81963);
        this.A07 = new C0SE(new C51810Pm7(context, this, 13));
        View.inflate(context, 2132803968, this);
        View findViewById = findViewById(2131432592);
        C65054Vlt.A0r(findViewById);
        this.A04 = (NonSwipeableViewPager) findViewById;
        View findViewById2 = findViewById(2131427988);
        C65054Vlt.A0r(findViewById2);
        this.A01 = (LithoView) findViewById2;
        View findViewById3 = findViewById(2131431528);
        C65054Vlt.A0r(findViewById3);
        this.A00 = (FrameLayout) findViewById3;
        FbUserSession A01 = AbstractC21262AcH.A01(this, "DrawerContentPager");
        this.A05 = A01;
        AUR aur = new AUR(A01, context);
        this.A03 = aur;
        this.A04.A0R(aur);
        NonSwipeableViewPager nonSwipeableViewPager = this.A04;
        if (1 != nonSwipeableViewPager.A04) {
            nonSwipeableViewPager.A0M(1);
        }
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C52115PrY c52115PrY = (C52115PrY) interfaceC57356SSy;
        C65054Vlt.A17(c52115PrY, 0);
        List<InterfaceC57549SaP> A00 = c52115PrY.A00();
        if (A00.isEmpty()) {
            return;
        }
        if (!c52115PrY.A04) {
            this.A01.A15(null);
            return;
        }
        this.A02 = c52115PrY.A00;
        boolean z = c52115PrY.A03;
        LithoView lithoView = this.A01;
        if (z) {
            lithoView.setVisibility(0);
            FbUserSession fbUserSession = this.A05;
            C52080Pqj c52080Pqj = (C52080Pqj) AbstractC213519w.A0o(this.A07);
            InterfaceC57549SaP interfaceC57549SaP = this.A02;
            AbstractC21272AcR.A01(this);
            MigColorScheme migColorScheme = (MigColorScheme) this.A06.DrS();
            C65054Vlt.A0r(migColorScheme);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, Double.doubleToRawLongBits(getContext().getResources().getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity))), null, AbstractC166108Oq.A0i(), null, null);
            C65054Vlt.A17(fbUserSession, 0);
            QQO qqo = new QQO();
            qqo.A00 = fbUserSession;
            qqo.A04 = migColorScheme;
            qqo.A05 = A00;
            qqo.A02 = interfaceC57549SaP;
            qqo.A03 = c52080Pqj;
            qqo.A01 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(qqo);
        } else {
            lithoView.A15(null);
            lithoView.setVisibility(8);
        }
        InterfaceC57549SaP interfaceC57549SaP2 = this.A02;
        if (interfaceC57549SaP2 != null && interfaceC57549SaP2.getType() == 21) {
            FbUserSession fbUserSession2 = this.A05;
            FrameLayout frameLayout = this.A00;
            if (frameLayout.getChildCount() == 0) {
                InterfaceC57549SaP interfaceC57549SaP3 = this.A02;
                frameLayout.addView(interfaceC57549SaP3 != null ? interfaceC57549SaP3.CfP(C4NB.A07(this), fbUserSession2) : null);
            }
            this.A04.setVisibility(8);
            frameLayout.setVisibility(0);
            AUR aur = this.A03;
            ImmutableList of = ImmutableList.of();
            if (aur.A00.equals(of)) {
                return;
            }
            aur.A00 = of;
            aur.A0D();
            return;
        }
        NonSwipeableViewPager nonSwipeableViewPager = this.A04;
        nonSwipeableViewPager.setVisibility(0);
        this.A00.setVisibility(8);
        AUR aur2 = this.A03;
        if (!aur2.A00.equals(A00)) {
            aur2.A00 = A00;
            aur2.A0D();
        }
        nonSwipeableViewPager.A0L(A00.indexOf(this.A02));
        C52080Pqj c52080Pqj2 = (C52080Pqj) AbstractC213519w.A0o(this.A07);
        for (InterfaceC57549SaP interfaceC57549SaP4 : A00) {
            java.util.Set set = c52080Pqj2.A07;
            if (!set.contains(interfaceC57549SaP4)) {
                set.add(interfaceC57549SaP4);
                C6JT A0P = AbstractC166118Or.A0P(c52080Pqj2.A04);
                String CeZ = interfaceC57549SaP4.CeZ();
                C65054Vlt.A17(CeZ, 0);
                ((C21732Ap9) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 66105)).A01(A0P.A01, new C56573RxW(ImmutableMap.of((Object) C5N8.A00(771), (Object) CeZ), "halo_nav_button_impression"), "halo_nav_button_impression");
                if (interfaceC57549SaP4.getType() == 11) {
                    RJH A02 = ((C55228RQt) AbstractC213519w.A0l(c52080Pqj2.A03)).A02(c52080Pqj2.A02);
                    A02.A01 = EnumC41849L7n.A0D;
                    A02.A00 = EnumC53949QnK.A04;
                    A02.A00();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(365304396);
        super.onAttachedToWindow();
        Object value = this.A07.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(this);
        C07F.A0C(-1493842017, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1764233915);
        Object value = this.A07.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(507273448, A06);
    }
}
