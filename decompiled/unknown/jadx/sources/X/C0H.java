package X;

import android.content.Context;
import android.os.Bundle;
import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0H extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ScheduledBreaksBlockingScreenFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C26344DMz A02;
    public MigColorScheme A03;
    public final C13Y A04 = C57742wP.A00();

    public static final void A01(C0H c0h, User user) {
        Context context = c0h.getContext();
        if (context != null) {
            C26344DMz c26344DMz = c0h.A02;
            if (c26344DMz == null) {
                AbstractC23093Bab.A1B();
            } else {
                FbUserSession fbUserSession = c0h.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C2OE c2oe = (C2OE) AbstractC21971Cx.A06(fbUserSession, 17468);
                    String A03 = C2OE.A03(C2OE.A02(c2oe).COS(C2OE.A01(c2oe).A00(), -1L));
                    if (A03 == null) {
                        ((InterfaceC12850nX) AbstractC213519w.A0l(c26344DMz.A00)).Gd6("ScheduledBreaksBlockingScreen_no_stored_break", C0PJ.A1V("Blocking screen shown with no stored scheduled break end time (guardianResolved=", ")", AnonymousClass002.A10(user)));
                        FragmentActivity activity = c0h.getActivity();
                        if (activity != null) {
                            String A00 = C4NA.A00(17);
                            LruCache lruCache = AbstractC003101y.A00;
                            AbstractC23097Baf.A10(activity, C5N9.A0D(android.net.Uri.parse(A00)));
                            activity.finish();
                            return;
                        }
                        return;
                    }
                    String A04 = user != null ? user.A04() : null;
                    ViewOnClickListenerC26392DUr viewOnClickListenerC26392DUr = new ViewOnClickListenerC26392DUr(context, fbUserSession, 23);
                    ViewOnClickListenerC26392DUr A002 = ViewOnClickListenerC26392DUr.A00(context, c26344DMz, 24);
                    DUg dUg = new DUg(1, context, user, fbUserSession, c26344DMz);
                    C109626lPE c109626lPE = new C109626lPE();
                    c109626lPE.A04 = A04;
                    c109626lPE.A03 = A03;
                    c109626lPE.A00 = viewOnClickListenerC26392DUr;
                    c109626lPE.A02 = dUg;
                    c109626lPE.A01 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView lithoView = c0h.A01;
                    if (lithoView == null) {
                        AbstractC23093Bab.A1A();
                    } else {
                        FbUserSession fbUserSession2 = c0h.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            MigColorScheme migColorScheme = c0h.A03;
                            if (migColorScheme != null) {
                                CDQ cdq = new CDQ();
                                cdq.A00 = fbUserSession2;
                                cdq.A02 = migColorScheme;
                                cdq.A01 = c109626lPE;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(cdq);
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 120534719);
        this.A00 = AbstractC23098Bag.A08(this);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        LithoView A0I = AbstractC23095Bad.A0I(context);
        C07F.A08(-544902500, A02);
        return A0I;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2028787554);
        super.onResume();
        if (this.A02 == null) {
            AbstractC23093Bab.A1B();
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                DL2.A00(EnumC25930Cvp.IMPRESSION, EnumC53945QnG.A01, EnumC25938Cvx.PAGE_LOAD, fbUserSession);
                C57762wR A00 = C57762wR.A00(17572);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 != null) {
                    long COS = AbstractC213719y.A0U(this.A04).COS(((C2OC) AbstractC21971Cx.A06(fbUserSession2, 17466)).A02(), 0L);
                    if (COS != 0) {
                        C2W5 c2w5 = (C2W5) C5NA.A0q(A00);
                        FbUserSession fbUserSession3 = this.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C2W7 A0b = AbstractC23097Baf.A0b(requireContext(), fbUserSession3, c2w5, COS);
                            Lifecycle A07 = AbstractC23095Bad.A07(this);
                            C65054Vlt.A13(A07);
                            A0b.A00 = A07;
                            A0b.A03(new C26473DXz(this, 3));
                        }
                    } else {
                        A01(this, null);
                    }
                    C07F.A08(-1023632836, A02);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = (LithoView) view;
        Object DrS = C57762wR.A00(81963).DrS();
        C65054Vlt.A0r(DrS);
        MigColorScheme migColorScheme = (MigColorScheme) DrS;
        this.A03 = migColorScheme;
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        AbstractC213819z.A0x(lithoView, migColorScheme);
        this.A02 = new C26344DMz();
    }
}
