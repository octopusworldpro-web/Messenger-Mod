package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0M extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CategoryOrganizationFragment";
    public InterfaceC164068Fv A00;
    public DJC A01;
    public ThreadKey A02;
    public ParcelableSecondaryData A03;
    public String A04;
    public boolean A05;
    public FbUserSession A06;
    public LithoView A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final Observer A0B;
    public final C26183DAj A0C;

    public C0M() {
        ImmutableList of = ImmutableList.of();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        DJC djc = new DJC();
        djc.A00 = of;
        djc.A01 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = djc;
        this.A05 = true;
        this.A0A = AbstractC166118Or.A0L();
        this.A09 = C57742wP.A02(164587);
        this.A08 = C57762wR.A00(262552);
        this.A0B = new C24148Bvb(this, 1);
        this.A0C = new C26183DAj(this);
    }

    public static final void A01(C0M c0m) {
        FbUserSession fbUserSession = c0m.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C13Y c13y = c0m.A0A;
            MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
            C26596DbP A00 = C26596DbP.A00(c0m, 30);
            C26183DAj c26183DAj = c0m.A0C;
            CallerContext A0A = CallerContext.A0A(__redex_internal_original_name);
            AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c0m);
            DJC djc = c0m.A01;
            boolean z = c0m.A05;
            C1Yw A0G = AbstractC23094Bac.A0G(MigColorScheme.A07(C1Yw.A02, AbstractC23093Bab.A0Y(c13y)));
            C65054Vlt.A0x(c26183DAj);
            C65054Vlt.A10(djc);
            CLO clo = new CLO();
            clo.A02 = fbUserSession;
            clo.A07 = A0e;
            clo.A00 = 2132020505;
            clo.A08 = A00;
            clo.A05 = c26183DAj;
            clo.A03 = A0A;
            clo.A01 = A0A2;
            clo.A06 = djc;
            clo.A09 = z;
            clo.A04 = A0G;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = c0m.A07;
            if (lithoView != null) {
                lithoView.A13(clo);
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        A01(this);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC23098Bag.A08(this);
        if (bundle == null) {
            bundle = requireArguments();
        }
        Parcelable parcelable = bundle.getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (ThreadKey) parcelable;
        this.A03 = (ParcelableSecondaryData) bundle.getParcelable("extra_data");
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        if (!threadKey.A1R()) {
            throw AbstractC213519w.A0g();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(707753984);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A07 = A0H;
        C07F.A08(147402215, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("thread_key", threadKey);
        bundle.putParcelable("extra_data", this.A03);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        CommunityExtraData communityExtraData;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        ParcelableSecondaryData parcelableSecondaryData = this.A03;
        if (parcelableSecondaryData == null || (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null)) == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(2523));
        }
        this.A04 = communityExtraData.A07;
        AbstractC213619x.A1O(this.A09);
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        String str = this.A04;
        if (str == null) {
            C65054Vlt.A1C("groupId");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        RLY.A00(fbUserSession, threadKey, str, true).observe(this, this.A0B);
        A01(this);
    }
}
