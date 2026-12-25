package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.viewdata.uimodel.EventRsvpState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNP extends C65062Vm2 implements InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "EventRsvpExtensionFragment";
    public long A00;
    public long A01;
    public FbUserSession A02;
    public InterfaceC108164l0N A03;
    public String A04;
    public String A05;
    public LithoView A06;
    public String A07;
    public final C13Y A0A = C57762wR.A00(131686);
    public final C13Y A0B = C57762wR.A00(131685);
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57762wR.A00(82580);

    public static final C42599LgQ A01(KNP knp) {
        return (C42599LgQ) AbstractC213519w.A0l(knp.A0B);
    }

    public static final void A02(KNP knp) {
        InterfaceC108164l0N interfaceC108164l0N = knp.A03;
        if (interfaceC108164l0N != null) {
            interfaceC108164l0N.GWX(A01(knp).A00().A02);
        }
        L5Z[] l5zArr = C41101Kna.A08;
        FbUserSession fbUserSession = knp.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme A0q = KDB.A0q(knp.A08);
            LKa lKa = ((LZ2) AbstractC213519w.A0l(knp.A0A)).A01;
            boolean z = lKa != null ? lKa.A0A : false;
            L5Z l5z = A01(knp).A00().A00;
            L5Z l5z2 = A01(knp).A00().A01;
            C41101Kna c41101Kna = new C41101Kna();
            c41101Kna.A00 = fbUserSession;
            c41101Kna.A04 = A0q;
            c41101Kna.A05 = z;
            c41101Kna.A03 = l5z;
            c41101Kna.A02 = l5z2;
            c41101Kna.A01 = knp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = knp.A06;
            if (lithoView != null) {
                lithoView.A14(c41101Kna);
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString(AbstractC23092Baa.A00(447));
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = string;
        this.A01 = requireArguments().getLong("arg_thread_id");
        this.A00 = requireArguments().getLong(AbstractC23092Baa.A00(438));
        this.A04 = requireArguments().getString("arg_community_id");
        String string2 = requireArguments().getString("arg_source");
        if (string2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A07 = string2;
        C42487Lcz c42487Lcz = (C42487Lcz) AbstractC213519w.A0l(this.A09);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(this.A00);
        String str = this.A04;
        String str2 = this.A07;
        if (str2 == null) {
            C65054Vlt.A1C(Property.SYMBOL_Z_ORDER_SOURCE);
            throw C0PS.createAndThrow();
        }
        String str3 = this.A05;
        if (str3 == null) {
            C65054Vlt.A1C("parentSurface");
            throw C0PS.createAndThrow();
        }
        KDB.A0h(c42487Lcz.A00).A03(fbUserSession, new CommunityMessagingLoggerModel("thread_view".equals(str3) ? EnumC41857L7v.A0h : "qp_banner".equals(str3) ? EnumC41857L7v.A0c : null, null, str, null, null, null, str2, "rsvp_sheet", "event_rsvp_sheet_rendered", null, null, C3B2.A03("event_id", valueOf)));
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A03 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(847901585);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A06 = A0H;
        C07F.A08(-656969340, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1769379023);
        super.onResume();
        A02(this);
        C07F.A08(1774345468, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("arg_rsvp_state", A01(this).A00());
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("arg_rsvp_state");
            if (parcelable == null) {
                throw AnonymousClass001.A0Q();
            }
            A01(this).A01((EventRsvpState) parcelable);
        }
        LZ2 lz2 = (LZ2) AbstractC213519w.A0l(this.A0A);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        long j = this.A00;
        long j2 = this.A01;
        lz2.A00 = A01(this);
        if (bundle == null) {
            M07.A02(this, Transformations.map(((KHN) AbstractC21971Cx.A06(fbUserSession, 131097)).A01(j2), new VRB(j, 10)), lz2, 30);
        }
        M07.A02(getViewLifecycleOwner(), A01(this).A00, this, 29);
    }
}
