package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41584KwW extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "GroupMemberAddModeFragment";
    public C189989Yd A00;
    public LY5 A01;
    public InterfaceC44683Mfu A02;
    public Integer A03;
    public final C13Y A04 = C57762wR.A00(17897);
    public final C13Y A05 = AbstractC166118Or.A0L();

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = (C189989Yd) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 66260);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        if (KDD.A0A(this) == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A05);
        LY5 ly5 = this.A01;
        if (ly5 == null) {
            C65054Vlt.A1C("listener");
            throw C0PS.createAndThrow();
        }
        Integer num = this.A03;
        if (num == null) {
            num = C0PC.A0C;
        }
        C40721Kgs c40721Kgs = new C40721Kgs();
        c40721Kgs.A01 = A0e;
        c40721Kgs.A00 = ly5;
        c40721Kgs.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40721Kgs);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A02 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1759697963);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) A0A;
        if (getContext() != null) {
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            M07.A02(getViewLifecycleOwner(), ((SUM) AbstractC21971Cx.A05(A08, 81960)).Awu(A08, threadKey), this, 77);
        }
        this.A01 = new LY5(threadKey, this);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(189054363, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        KD9.A1A(bundle, (ThreadKey) A0A);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(817359575);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A02;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132040595);
        }
        C07F.A08(-550482633, A02);
    }
}
