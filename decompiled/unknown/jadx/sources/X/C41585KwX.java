package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41585KwX extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "ManageAiConnectedAppsFragment";
    public InterfaceC44683Mfu A00;

    public static final void A05(Context context, FbUserSession fbUserSession, String str) {
        AbstractC213819z.A12(C1Oh.A00(fbUserSession), AbstractC213419v.A00(3582));
        AbstractC65322Vqi.A00(context);
        C1MK.A00();
        C57822wX.A01(499);
        XYZ.A02(context, fbUserSession, new C65354VrF(fbUserSession, context), str, "third_party_link", C3B2.A03(AbstractC65047Vll.A00(59), "third_party_link"));
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A00 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1200184440);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C58564Srk c58564Srk = new C58564Srk(A08, this, 5);
        C65054Vlt.A13(A08);
        C40650Kfi c40650Kfi = new C40650Kfi();
        c40650Kfi.A00 = A08;
        c40650Kfi.A01 = c58564Srk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1s.A13(c40650Kfi);
        C07F.A08(1694914135, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-103904270);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A00;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132040509));
        }
        C07F.A08(-152744082, A02);
    }
}
