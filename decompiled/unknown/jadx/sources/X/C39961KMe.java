package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39961KMe extends C65062Vm2 {
    public FrameLayout A00;
    public FbUserSession A01;
    public C42375LZg A02;
    public LithoView A03;
    public ImmutableSet A04;
    public C25611Wa A05;
    public static final String __redex_internal_original_name = "FbAvatarStickersListFragment";
    public static final CallerContext A0I = CallerContext.A0A(__redex_internal_original_name);
    public final C13Y A0C = new C59342zF(this, 196863);
    public final C13Y A0E = C57762wR.A00(164321);
    public final C13Y A0D = C57762wR.A00(262419);
    public final C0T4 A0G = C0T0.A01(new C81216cIN(this, 3));
    public final C13Y A09 = new C59342zF(this, 131814);
    public final C13Y A0B = C5NA.A0O();
    public final C13Y A0A = C57762wR.A00(262405);
    public final C0T4 A0F = C0T0.A01(new SPK(this, 1));
    public final C42245LTu A0H = new C42245LTu(this);
    public final C42247LTw A06 = new C42247LTw(this);
    public final C42249LTy A08 = new C42249LTy(this);
    public final C42248LTx A07 = new C42248LTx(this);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ArrayList<String> stringArrayList;
        this.A01 = KDC.A0M(this, this.A0B);
        Context requireContext = requireContext();
        FragmentActivity requireActivity = requireActivity();
        C42375LZg c42375LZg = new C42375LZg();
        c42375LZg.A00 = requireActivity;
        c42375LZg.A02 = AbstractC23095Bad.A0H(requireActivity);
        ImmutableList.Builder builder = ImmutableList.builder();
        C25611Wa c25611Wa = c42375LZg.A02;
        C65054Vlt.A13(c25611Wa);
        KPI kpi = new KPI(c25611Wa);
        kpi.A0Z(2132023685);
        AbstractC43166Lu4.A0M(EnumC95435gdG.A1N, kpi, new KQD(c25611Wa));
        kpi.A02 = ViewOnClickListenerC43374LzE.A01(c42375LZg, 3);
        C42812LlE.A00(kpi, builder);
        C25611Wa c25611Wa2 = c42375LZg.A02;
        C65054Vlt.A13(c25611Wa2);
        KPI kpi2 = new KPI(c25611Wa2);
        kpi2.A0Z(2132023684);
        AbstractC43166Lu4.A0M(EnumC95435gdG.A6r, kpi2, new KQD(c25611Wa2));
        kpi2.A02 = ViewOnClickListenerC43374LzE.A01(c42375LZg, 1);
        C42812LlE.A00(kpi2, builder);
        C25611Wa c25611Wa3 = c42375LZg.A02;
        C65054Vlt.A13(c25611Wa3);
        KPI kpi3 = new KPI(c25611Wa3);
        kpi3.A0Z(2132023686);
        AbstractC43166Lu4.A0M(EnumC95435gdG.AIb, kpi3, new KQD(c25611Wa3));
        kpi3.A02 = ViewOnClickListenerC43374LzE.A01(c42375LZg, 2);
        C42812LlE.A00(kpi3, builder);
        C25611Wa c25611Wa4 = c42375LZg.A02;
        C42985Lot A01 = C43076Lre.A00(c25611Wa4).A01(c42375LZg.A00);
        C40012KOh c40012KOh = new C40012KOh(c25611Wa4);
        ImmutableList build = builder.build();
        if (build == null) {
            ((AbstractC43166Lu4) c40012KOh).A00 = true;
        } else {
            AbstractC43166Lu4.A0O(c40012KOh, build);
        }
        A01.A0D = c40012KOh;
        A01.A0K = true;
        c42375LZg.A01 = A01.A02(C42375LZg.A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c42375LZg;
        C0T4 c0t4 = this.A0F;
        ((InterfaceC44642MfF) AbstractC213519w.A0o(c0t4)).GIT(new C42631Lh2("StickersListGroupSectionSpec", 6.0f, 6.0f, 3));
        ((InterfaceC44642MfF) AbstractC213519w.A0o(c0t4)).F3Z(requireContext, this);
        C1FV c1fv = new C1FV();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (stringArrayList = bundle2.getStringArrayList("new_stickers_template_ids")) != null) {
            c1fv.A06(stringArrayList);
        }
        ImmutableSet build2 = c1fv.build();
        C65054Vlt.A0r(build2);
        this.A04 = build2;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1891684071);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804038, viewGroup, false);
        Context requireContext = requireContext();
        this.A05 = AbstractC23095Bad.A0H(requireContext);
        this.A03 = (LithoView) KD9.A09(inflate, 2131429140);
        FrameLayout frameLayout = (FrameLayout) inflate.requireViewById(2131429139);
        this.A00 = frameLayout;
        C25611Wa c25611Wa = this.A05;
        if (c25611Wa == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        frameLayout.setBackgroundColor(AbstractC23095Bad.A00(EnumC38281y3.A0M, c25611Wa));
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            C65054Vlt.A1C("topSectionView");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42247LTw c42247LTw = this.A06;
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 == null ? false : bundle2.getBoolean(AbstractC65047Vll.A00(834), false);
        C23J c23j = C1Yw.A02;
        C65054Vlt.A0v(c42247LTw);
        C40758KhU c40758KhU = new C40758KhU();
        c40758KhU.A00 = fbUserSession;
        c40758KhU.A03 = z;
        c40758KhU.A01 = c42247LTw;
        c40758KhU.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40758KhU);
        FrameLayout frameLayout2 = this.A00;
        if (frameLayout2 == null) {
            C65054Vlt.A1C("listContainer");
            throw C0PS.createAndThrow();
        }
        frameLayout2.addView(((InterfaceC44642MfF) AbstractC213519w.A0o(this.A0F)).F3k(requireContext, this, new C42246LTv(this)));
        C43138LtI c43138LtI = (C43138LtI) AbstractC213519w.A0l(this.A09);
        AvatarScubaLoggerParams avatarScubaLoggerParams = c43138LtI.A01;
        C43138LtI.A05(c43138LtI, "avatar_stickers_list", avatarScubaLoggerParams.A01, avatarScubaLoggerParams.A00);
        C07F.A08(-1235067577, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1167496501);
        super.onPause();
        this.A0G.getValue();
        C07F.A08(779868632, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1418475788);
        super.onResume();
        this.A0G.getValue();
        C07F.A08(-969514981, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1211554202);
        super.onStart();
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            C65054Vlt.A1C("topSectionView");
            throw C0PS.createAndThrow();
        }
        lithoView.postDelayed(new MQ7(lithoView), 500L);
        C07F.A08(1423973974, A02);
    }
}
