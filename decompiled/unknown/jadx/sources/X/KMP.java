package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMP extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FbAvatarHomeFragment";
    public FbUserSession A00;
    public C42427LbT A01;
    public C25611Wa A02;
    public LithoView A03;
    public final C13Y A06 = C57742wP.A02(196864);
    public final C13Y A09 = new C59342zF(this, 196863);
    public final C13Y A08 = new C59342zF(this, 131814);
    public final C13Y A07 = new C59342zF(this, 131815);
    public final C42243LTs A04 = new C42243LTs(this);
    public final C42244LTt A05 = new C42244LTt(this);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC61783Aq.A03();
        FragmentActivity requireActivity = requireActivity();
        C42427LbT c42427LbT = new C42427LbT();
        c42427LbT.A00 = requireActivity;
        c42427LbT.A03 = C57762wR.A00(245780);
        c42427LbT.A04 = C57762wR.A00(196869);
        c42427LbT.A05 = AbstractC23095Bad.A0H(requireActivity);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        c42427LbT.A04.DrS();
        c42427LbT.A03.DrS();
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        c42427LbT.A06 = !A00.isEmpty();
        C25611Wa c25611Wa = c42427LbT.A05;
        C42985Lot A01 = C43076Lre.A00(c25611Wa).A01(c42427LbT.A00);
        C40012KOh c40012KOh = new C40012KOh(c25611Wa);
        AbstractC43166Lu4.A0O(c40012KOh, A00);
        A01.A0D = c40012KOh;
        A01.A0K = true;
        c42427LbT.A02 = A01.A02(C42427LbT.A07);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c42427LbT;
        ((XI7) AbstractC213519w.A0l(this.A06)).A03 = false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(165642176);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804036, viewGroup, false);
        this.A02 = AbstractC23095Bad.A0H(requireContext());
        this.A03 = (LithoView) inflate.findViewById(2131429137);
        C43138LtI c43138LtI = (C43138LtI) AbstractC213519w.A0l(this.A08);
        AvatarScubaLoggerParams avatarScubaLoggerParams = c43138LtI.A01;
        C43138LtI.A05(c43138LtI, "avatar_home", avatarScubaLoggerParams.A01, avatarScubaLoggerParams.A00);
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            C25611Wa c25611Wa = this.A02;
            C41323KrD c41323KrD = new C41323KrD();
            C40539Kdv c40539Kdv = new C40539Kdv(c41323KrD, c25611Wa, 0);
            c40539Kdv.A03 = new String[]{"avatarImageUri", "fbUserSession", "listener", "showOptionsButton"};
            BitSet A14 = AbstractC166108Oq.A14(4);
            c40539Kdv.A02 = A14;
            c40539Kdv.A00 = c41323KrD;
            c40539Kdv.A01 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c41323KrD.A00 = fbUserSession;
            A14.set(1);
            C13Y c13y = this.A06;
            c40539Kdv.A00.A02 = ((XI7) AbstractC213519w.A0l(c13y)).A02;
            String str = ((XI7) AbstractC213519w.A0l(c13y)).A01;
            C41323KrD c41323KrD2 = c40539Kdv.A00;
            c41323KrD2.A03 = str;
            BitSet bitSet = c40539Kdv.A02;
            bitSet.set(0);
            C42427LbT c42427LbT = this.A01;
            if (c42427LbT == null) {
                C65054Vlt.A1C("optionsBottomSheet");
                throw C0PS.createAndThrow();
            }
            c41323KrD2.A04 = c42427LbT.A06;
            bitSet.set(3);
            c41323KrD2.A01 = this.A04;
            bitSet.set(2);
            C3G4.A07(bitSet, c40539Kdv.A03, 4);
            c40539Kdv.A0E();
            lithoView.A13(c40539Kdv.A00);
        }
        C07F.A08(158186450, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-759599013);
        super.onDestroy();
        ((C43138LtI) AbstractC213519w.A0l(this.A08)).A09("avatar_home", "exit_button");
        C42363LYs c42363LYs = (C42363LYs) AbstractC213519w.A0l(this.A07);
        c42363LYs.A01 = 0L;
        c42363LYs.A00 = 0L;
        C07F.A08(-220974321, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1011398000);
        super.onPause();
        C42363LYs c42363LYs = (C42363LYs) AbstractC213519w.A0l(this.A07);
        c42363LYs.A00 += AbstractC213819z.A08(c42363LYs.A02) - c42363LYs.A01;
        C07F.A08(2058480510, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1014900912);
        super.onResume();
        C42363LYs c42363LYs = (C42363LYs) AbstractC213519w.A0l(this.A07);
        if (c42363LYs.A01 != 0) {
            c42363LYs.A00 += AbstractC213819z.A08(c42363LYs.A02) - c42363LYs.A01;
        }
        c42363LYs.A01 = AbstractC213819z.A08(c42363LYs.A02);
        C07F.A08(-1345556331, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1731405319);
        super.onStart();
        if (((XO8) AbstractC213519w.A0l(this.A09)).A00 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        String A00 = AbstractC65047Vll.A00(505);
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.containsKey(A00)) {
            boolean z = bundle.getBoolean(A00);
            bundle.remove(A00);
            if (z) {
                C42427LbT c42427LbT = this.A01;
                if (c42427LbT == null) {
                    C65054Vlt.A1C("optionsBottomSheet");
                    throw C0PS.createAndThrow();
                }
                c42427LbT.A01 = this.A05;
                c42427LbT.A02.A05();
            }
        }
        LithoView lithoView = this.A03;
        String A002 = AbstractC213419v.A00(3);
        C65054Vlt.A18(lithoView, A002);
        LithoView lithoView2 = this.A03;
        C65054Vlt.A18(lithoView2, A002);
        lithoView.postDelayed(new MQ7(lithoView2), 500L);
        C07F.A08(-1227446653, A02);
    }
}
