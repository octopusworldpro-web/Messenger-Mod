package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.base.Optional;

/* renamed from: X.KMq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39973KMq extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CommunityNotificationSettingsFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public C42050LMd A03;
    public ThreadKey A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public LiveData A0A;
    public LIB A0B;
    public ParcelableSecondaryData A0C;
    public final C13Y A0D = AbstractC166118Or.A0L();
    public final C13Y A0F = C57762wR.A00(131326);
    public final C13Y A0E = C57762wR.A00(131325);
    public final C13Y A0H = C57762wR.A00(49177);
    public final C13Y A0G = C57762wR.A00(49516);
    public final Optional A0J = AbstractC58672y0.A01(102);
    public C42596LgN A04 = new C42596LgN(null, false);
    public final C42268LUu A0I = new C42268LUu(this);

    public static final long A01(C39973KMq c39973KMq) {
        ThreadKey threadKey = c39973KMq.A05;
        if (threadKey != null) {
            return AbstractC23095Bad.A0t(threadKey).longValue();
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData) {
        if (interfaceC164068Fv.EYy()) {
            Bundle A0D = KDC.A0D(threadKey);
            A0D.putParcelable("extra_data", parcelableSecondaryData);
            C39973KMq c39973KMq = new C39973KMq();
            c39973KMq.setArguments(A0D);
            interfaceC164068Fv.Gbc(c39973KMq, __redex_internal_original_name);
        }
    }

    public static final void A03(C39973KMq c39973KMq) {
        LIB lib = c39973KMq.A0B;
        if (lib == null) {
            C65054Vlt.A1C("settingsLiveDataFactory");
        } else {
            long A01 = A01(c39973KMq);
            c39973KMq.requireContext();
            java.util.Map map = lib.A04;
            Long valueOf = Long.valueOf(A01);
            map.remove(valueOf);
            lib.A03.remove(valueOf);
            lib.A00(A01);
            LiveData liveData = c39973KMq.A0A;
            if (liveData == null) {
                C65054Vlt.A1C("communityWithSettingsLiveData");
            } else {
                liveData.removeObservers(c39973KMq);
                LIB lib2 = c39973KMq.A0B;
                if (lib2 != null) {
                    long A012 = A01(c39973KMq);
                    c39973KMq.requireContext();
                    LiveData A00 = lib2.A00(A012);
                    c39973KMq.A0A = A00;
                    M07.A01(c39973KMq, A00, 25);
                    return;
                }
                C65054Vlt.A1C("settingsLiveDataFactory");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        CommunityExtraData A0k;
        this.A00 = AbstractC23098Bag.A08(this);
        if (bundle == null) {
            bundle = requireArguments();
        }
        Parcelable parcelable = bundle.getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = (ThreadKey) parcelable;
        ParcelableSecondaryData parcelableSecondaryData = (ParcelableSecondaryData) bundle.getParcelable("extra_data");
        this.A0C = parcelableSecondaryData;
        String str = null;
        if (parcelableSecondaryData != null && (A0k = KDB.A0k(parcelableSecondaryData)) != null) {
            str = A0k.A07;
        }
        this.A07 = str;
        this.A03 = new C42050LMd();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            LIB lib = (LIB) AbstractC21971Cx.A06(fbUserSession, 131302);
            this.A0B = lib;
            if (lib != null) {
                long A01 = A01(this);
                requireContext();
                LiveData A00 = lib.A00(A01);
                this.A0A = A00;
                M07.A01(this, A00, 24);
                return;
            }
            C65054Vlt.A1C("settingsLiveDataFactory");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-904363914);
        LithoView A0G = KD9.A0G(requireContext());
        this.A02 = A0G;
        C13Y c13y = this.A0D;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        A0G.A14(new C41069Kn4(MigColorScheme.A07(C1Yw.A02, AbstractC23093Bab.A0Y(c13y)), EnumC43222Km.A0J, A0e, C2LP.A02, null));
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.setOnTouchListener(ViewOnTouchListenerC43383LzN.A00);
        LithoView lithoView2 = this.A02;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(597078358, A02);
        return lithoView2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-300184064);
        super.onResume();
        A03(this);
        C07F.A08(-753288701, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        KD9.A1A(bundle, this.A05);
        bundle.putParcelable("extra_data", this.A0C);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
