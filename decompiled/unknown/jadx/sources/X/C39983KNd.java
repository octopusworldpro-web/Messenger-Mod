package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.recyclerview.BetterLinearLayoutManager;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.KNd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39983KNd extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "TincanSingleUserIdentityKeyFragment";
    public FbUserSession A00;
    public C33651oU A01;
    public ThreadKey A02;
    public J8E A03;
    public InterfaceC44683Mfu A04;
    public C2DS A05;
    public BetterRecyclerView A06;
    public String A07;
    public ExecutorService A08;
    public C43043Lqw A09;
    public final C13Y A0B = AbstractC166118Or.A0L();
    public String A0A = "";

    private final void A01(FbUserSession fbUserSession, String str) {
        Boolean bool;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_armadillo_md_keys_mgmt");
        if (A5e.isSampled()) {
            String str2 = this.A07;
            if (str2 != null) {
                boolean z = false;
                User A0e = AbstractC23098Bag.A0e();
                if (A0e != null && str2.equals(A0e.A18)) {
                    z = true;
                }
                bool = Boolean.valueOf(z);
            } else {
                bool = null;
            }
            KD9.A1I(A5e, str);
            A5e.AA7("flow_id", this.A0A);
            A5e.A7Z("is_self", bool);
            ThreadKey threadKey = this.A02;
            A5e.AA7("thread_type", threadKey == null ? null : threadKey.A1I() ? "GROUP" : "ONE_TO_ONE");
            A5e.Eg3();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A08 = AbstractC32165Gq0.A1I(17917);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A07 = bundle2.getString("user_id");
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A16(bundle3);
            ThreadKey A0M = KDA.A0M(bundle3);
            this.A02 = A0M;
            if (A0M == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC42128LPg.A00(A0M);
            Iterator it = AbstractC58782yE.A07(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER).iterator();
            if (!it.hasNext()) {
                throw AnonymousClass001.A0R(C0PJ.A0c("Could not find IdentityKeysProvider for id ", C4NA.A00(480)));
            }
            this.A03 = (J8E) it.next();
        }
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = (C43043Lqw) AbstractC21971Cx.A06(A08, 131460);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = (C33651oU) AbstractC21971Cx.A06(fbUserSession, 17015);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A04 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-271664234);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805204, viewGroup, false);
        C07F.A08(-146123022, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-489726781);
        super.onDestroyView();
        C43043Lqw c43043Lqw = this.A09;
        C65054Vlt.A16(c43043Lqw);
        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "keys_list_close");
        C07F.A08(1968845257, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1663440789);
        super.onResume();
        BetterRecyclerView betterRecyclerView = this.A06;
        if (betterRecyclerView != null) {
            betterRecyclerView.A0y(0);
        }
        C07F.A08(843489059, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-648550272);
        super.onStart();
        C57762wR c57762wR = new C57762wR(requireContext(), 131104);
        String str = this.A07;
        if (str != null) {
            UserKey A0d = C5N9.A0d(str);
            User A0e = AbstractC23098Bag.A0e();
            if (A0e == null || !C65054Vlt.areEqual(A0e.A18, A0d.id)) {
                M07.A02(C37621wh.A00(this, C37621wh.A0A), ((C39833KEx) c57762wR.DrS()).A00(A0d), this, 91);
            } else {
                InterfaceC44683Mfu interfaceC44683Mfu = this.A04;
                if (interfaceC44683Mfu != null) {
                    interfaceC44683Mfu.G8T(2132040619);
                }
            }
        }
        this.A0A = AbstractC213619x.A0W();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A01(fbUserSession, "armadillo_key_mgmt_keys_page_open");
            C07F.A08(1148061558, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1302090106, A02);
            throw A0Q;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-402531003);
        super.onStop();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A01(fbUserSession, "armadillo_key_mgmt_keys_page_close");
            C07F.A08(999678926, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-2123173766, A02);
            throw A0Q;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC213819z.A0x(view, AbstractC23093Bab.A0Y(this.A0B));
        this.A05 = new C2DS((ViewStub) A1k(2131429695));
        BetterRecyclerView betterRecyclerView = (BetterRecyclerView) A1k(2131429697);
        this.A06 = betterRecyclerView;
        betterRecyclerView.A1J(new BetterLinearLayoutManager(getContext()));
        BetterRecyclerView betterRecyclerView2 = this.A06;
        C65054Vlt.A16(betterRecyclerView2);
        betterRecyclerView2.A1C(new KJ3());
        C43043Lqw c43043Lqw = this.A09;
        C65054Vlt.A16(c43043Lqw);
        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "keys_list_impression");
        if (this.A02 == null || this.A07 == null || this.A03 == null) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C33651oU c33651oU = this.A01;
        C65054Vlt.A16(c33651oU);
        if (MobileConfigUnsafeContext.A0C(c33651oU.A00, 36313755234737220L)) {
            J8E j8e = this.A03;
            C65054Vlt.A16(j8e);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = this.A07;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A11.add(j8e.A03(fbUserSession, str));
        }
        C33651oU c33651oU2 = this.A01;
        C65054Vlt.A16(c33651oU2);
        if (MobileConfigUnsafeContext.A0C(c33651oU2.A00, 36313755240242289L)) {
            J8E j8e2 = this.A03;
            C65054Vlt.A16(j8e2);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = this.A07;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A11.add(j8e2.A02(fbUserSession2, str2));
        }
        C33651oU c33651oU3 = this.A01;
        C65054Vlt.A16(c33651oU3);
        if (MobileConfigUnsafeContext.A0C(c33651oU3.A00, 36313755240832116L)) {
            J8E j8e3 = this.A03;
            C65054Vlt.A16(j8e3);
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str3 = this.A07;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A11.add(j8e3.A00(fbUserSession3, str3));
        }
        J8E j8e4 = this.A03;
        C65054Vlt.A16(j8e4);
        FbUserSession fbUserSession4 = this.A00;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str4 = this.A07;
        if (str4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A11.add(j8e4.A01(fbUserSession4, str4));
        ExecutorService executorService = this.A08;
        if (executorService != null) {
            C1GT.A0I(new C44039MOc(this), C1GT.A00(A11), executorService);
        }
    }
}
