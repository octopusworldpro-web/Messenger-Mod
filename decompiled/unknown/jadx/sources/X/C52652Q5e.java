package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.networkverification.viewdata.NetworkVerificationViewData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52652Q5e extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NetworkVerificationContactSelectionFragment";
    public FbUserSession A00;
    public LithoView A01;
    public NetworkVerificationViewData A02;
    public MigColorScheme A03;
    public InputMethodManager A04;
    public C2Vy A05;
    public final C131316jN A08 = new C131316jN();
    public final C13Y A06 = C57762wR.A00(164073);
    public final C4R2 A0E = new C56095Roa(this, 0);
    public final InterfaceC64491Vcc A0B = new C56004Rmz(this, 1);
    public final SZH A0C = new C56005Rn0(this, 2);
    public final Q2M A07 = new Q2M(3);
    public final InterfaceC64445Vbs A09 = new C55990Rml(this, 2);
    public final InterfaceC83854En A0D = new C56092RoX(this, 3);
    public final InterfaceC44616Mep A0A = new C56002Rmx(this, 1);

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C41182Kou A01(C52652Q5e c52652Q5e, ImmutableList immutableList, boolean z) {
        FbUserSession fbUserSession = c52652Q5e.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC27619Dvz.A0h(c52652Q5e.A1q().A0A));
            SZH szh = c52652Q5e.A0C;
            InterfaceC64491Vcc interfaceC64491Vcc = c52652Q5e.A0B;
            EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0B;
            boolean z2 = c52652Q5e.A1q().A0B;
            MigColorScheme migColorScheme = c52652Q5e.A03;
            if (migColorScheme != null) {
                InterfaceC83854En interfaceC83854En = c52652Q5e.A0D;
                String A0W = AbstractC23094Bac.A0W(c52652Q5e, 2132033988);
                InterfaceC44616Mep interfaceC44616Mep = c52652Q5e.A0A;
                String A0W2 = AbstractC23094Bac.A0W(c52652Q5e, 2132033989);
                String string = c52652Q5e.getString(2132033986);
                String string2 = c52652Q5e.getString(2132033985);
                boolean z3 = !c52652Q5e.A1q().A0A.isEmpty();
                boolean z4 = false;
                if (c52652Q5e.A1q().A0B) {
                    if (c52652Q5e.A1q().A0B) {
                        LithoView lithoView = c52652Q5e.A01;
                        if (lithoView == null) {
                            AbstractC51772PlO.A0m();
                        } else {
                            View A00 = AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
                            if (A00 != null) {
                                String obj = A00.toString();
                                if (obj != null) {
                                }
                            }
                        }
                    }
                    z4 = true;
                }
                return new C41182Kou(c52652Q5e.A07, C2IJ.A17, fbUserSession, null, c52652Q5e.A08, null, null, null, null, null, null, c52652Q5e.A09, null, interfaceC44616Mep, interfaceC64491Vcc, szh, interfaceC83854En, c52652Q5e.A0E, enumC142937Bp, null, null, null, null, migColorScheme, null, immutableList, copyOf, null, null, A0W2, A0W, null, null, null, null, string, string2, "", null, null, null, null, null, null, null, null, AnonymousClass001.A15(), 0, true, z3, z2, z4, true, false, z, true, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false);
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(C52652Q5e c52652Q5e) {
        if (c52652Q5e.A1q().A0B) {
            LithoView lithoView = c52652Q5e.A01;
            if (lithoView == null) {
                AbstractC51772PlO.A0m();
                throw C0PS.createAndThrow();
            }
            View A00 = AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
            C65054Vlt.A18(A00, "null cannot be cast to non-null type android.widget.EditText");
            ((TextView) A00).setText("");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C52652Q5e c52652Q5e, String str) {
        RV6 rv6;
        RV6 rv62;
        C2Vy c2Vy = c52652Q5e.A05;
        if (c2Vy == null) {
            C65054Vlt.A1C("sessionManager");
        } else {
            String str2 = c2Vy.A00;
            boolean z = str2 == null;
            boolean z2 = str == null || AbstractC27628Dw9.A1J(str);
            NetworkVerificationViewData A1q = c52652Q5e.A1q();
            boolean z3 = true;
            if (str != null && str.length() != 0 && !A1q.A0B) {
                A1q.A0B = true;
            }
            if (str == null || str.length() == 0) {
                rv6 = A1q.A07;
                if (rv6 == null) {
                    C65054Vlt.A1C("suggestionsLoader");
                } else {
                    z3 = false;
                    ((C55308RWu) AbstractC213519w.A0l(rv6.A08)).A0B = z3;
                    rv62 = A1q.A07;
                    if (rv62 != null) {
                        C65054Vlt.A1C("suggestionsLoader");
                    } else {
                        rv62.A03(ImmutableList.of(), str);
                        if (z && z2) {
                            return;
                        }
                        C2Vy c2Vy2 = c52652Q5e.A05;
                        if (c2Vy2 != null) {
                            c2Vy2.A0I(str);
                            return;
                        }
                        C65054Vlt.A1C("sessionManager");
                    }
                }
            } else {
                rv6 = A1q.A07;
                if (rv6 == null) {
                    C65054Vlt.A1C("suggestionsLoader");
                }
                ((C55308RWu) AbstractC213519w.A0l(rv6.A08)).A0B = z3;
                rv62 = A1q.A07;
                if (rv62 != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A04(C52652Q5e c52652Q5e, boolean z) {
        if (c52652Q5e.A1q().A0B) {
            LithoView lithoView = c52652Q5e.A01;
            if (lithoView == null) {
                AbstractC51772PlO.A0m();
            } else {
                View A00 = AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
                if (!(A00 instanceof EditText) || A00 == null) {
                    return;
                }
                InputMethodManager inputMethodManager = c52652Q5e.A04;
                if (z) {
                    if (inputMethodManager != null) {
                        inputMethodManager.showSoftInput(A00, 0);
                        return;
                    }
                    C65054Vlt.A1C("inputMethodManager");
                } else {
                    if (inputMethodManager != null) {
                        AbstractC51768PlK.A1S(A00, inputMethodManager);
                        return;
                    }
                    C65054Vlt.A1C("inputMethodManager");
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A05(C52652Q5e c52652Q5e, boolean z) {
        c52652Q5e.A1q().A06 = new C55992Rmn(c52652Q5e, z);
        NetworkVerificationViewData A1q = c52652Q5e.A1q();
        Integer num = C0PC.A0C;
        A1q.A09 = AbstractC51770PlM.A0q(ImmutableList.builder(), ((User) A1q.A08.get()).A0p);
        RV6 rv6 = A1q.A07;
        if (rv6 == null) {
            C65054Vlt.A1C("suggestionsLoader");
            throw C0PS.createAndThrow();
        }
        SV9 sv9 = A1q.A06;
        if (sv9 == null) {
            throw AnonymousClass001.A0Q();
        }
        rv6.A01(A1q.A00, sv9);
        RV6 rv62 = A1q.A07;
        if (rv62 == null) {
            C65054Vlt.A1C("suggestionsLoader");
            throw C0PS.createAndThrow();
        }
        rv62.A04(num);
        RV6 rv63 = A1q.A07;
        if (rv63 == null) {
            C65054Vlt.A1C("suggestionsLoader");
            throw C0PS.createAndThrow();
        }
        rv63.A02(A1q.A09);
        RV6 rv64 = A1q.A07;
        if (rv64 == null) {
            C65054Vlt.A1C("suggestionsLoader");
            throw C0PS.createAndThrow();
        }
        rv64.A03(ImmutableList.of(), null);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A03 = AbstractC61783Aq.A03();
        this.A00 = A03;
        if (A03 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        NetworkVerificationViewData networkVerificationViewData = new NetworkVerificationViewData();
        networkVerificationViewData.A00 = A03;
        networkVerificationViewData.A05 = AbstractC23094Bac.A0E();
        networkVerificationViewData.A02 = AbstractC21971Cx.A01(A03, 17367);
        networkVerificationViewData.A04 = AbstractC21971Cx.A01(A03, 164473);
        networkVerificationViewData.A03 = AbstractC23094Bac.A0A();
        networkVerificationViewData.A08 = KD9.A0U();
        networkVerificationViewData.A09 = ImmutableList.of();
        networkVerificationViewData.A0A = AbstractC213519w.A11();
        networkVerificationViewData.A01 = new C2JI(EnumC53738Qjj.A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = networkVerificationViewData;
        NetworkVerificationViewData A1q = A1q();
        A1q.A07 = new RV6(requireContext(), A1q.A00, EnumC142937Bp.A0B, null);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C2Vy A00 = AnonymousClass757.A00(requireContext(), fbUserSession);
        this.A05 = A00;
        A00.A0F(EnumC53964QnZ.A07);
        this.A04 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
    }

    public final NetworkVerificationViewData A1q() {
        NetworkVerificationViewData networkVerificationViewData = this.A02;
        if (networkVerificationViewData != null) {
            return networkVerificationViewData;
        }
        C65054Vlt.A1C("networkVerificationViewData");
        throw C0PS.createAndThrow();
    }

    public final void A1r(User user) {
        java.util.Map map = A1q().A0A;
        String str = user.A18;
        boolean containsKey = map.containsKey(str);
        java.util.Map map2 = A1q().A0A;
        if (containsKey) {
            map2.remove(str);
        } else {
            map2.put(str, user);
        }
        A02(this);
        A05(this, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2147008576);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A03 = AbstractC23098Bag.A0V();
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(-1734182385, A02);
            throw A0O;
        }
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A01 = A0I;
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            AbstractC213819z.A0x(A0I, migColorScheme);
            QWM qwm = new QWM(AbstractC23094Bac.A0W(this, 2132033987));
            LithoView lithoView = this.A01;
            if (lithoView == null) {
                C65054Vlt.A1C("contentView");
            } else {
                lithoView.A14(A01(this, ImmutableList.of((Object) new RK7(ImmutableList.of((Object) qwm), 1, false, false)), false));
                LithoView lithoView2 = this.A01;
                if (lithoView2 != null) {
                    C07F.A08(-763560641, A02);
                    return lithoView2;
                }
                C65054Vlt.A1C("contentView");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A1q().A01.observe(this, new C24148Bvb(this, 19));
    }
}
