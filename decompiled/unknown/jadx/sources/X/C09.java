package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C09 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "DailyTimeLimitBlockingScreenFragment";
    public FbUserSession A00;
    public LithoView A01;
    public DH3 A02;
    public C2OC A03;
    public MigColorScheme A04;
    public final C13Y A05 = C57742wP.A00();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -103941553);
        this.A00 = AbstractC23098Bag.A08(this);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        LithoView A0I = AbstractC23095Bad.A0I(context);
        C07F.A08(-1119225129, A02);
        return A0I;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(871257914);
        super.onResume();
        if (getContext() != null) {
            if (this.A02 == null) {
                AbstractC23093Bab.A1B();
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    DL2.A00(EnumC25930Cvp.IMPRESSION, EnumC53945QnG.A03, EnumC25938Cvx.PAGE_LOAD, fbUserSession);
                }
            }
            throw C0PS.createAndThrow();
        }
        C07F.A08(-878536046, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = (LithoView) view;
        Object DrS = C57762wR.A00(81963).DrS();
        C65054Vlt.A0r(DrS);
        MigColorScheme migColorScheme = (MigColorScheme) DrS;
        this.A04 = migColorScheme;
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            AbstractC213819z.A0x(lithoView, migColorScheme);
            this.A02 = new DH3();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                this.A03 = (C2OC) AbstractC21971Cx.A06(fbUserSession, 17466);
                Context context = getContext();
                if (context == null) {
                    return;
                }
                C57762wR A00 = C57762wR.A00(17572);
                FbSharedPreferences A0U = AbstractC213719y.A0U(this.A05);
                C2OC c2oc = this.A03;
                if (c2oc == null) {
                    C65054Vlt.A1C("scheduledBreaksUserPrefKeyProvider");
                } else {
                    long COS = A0U.COS(c2oc.A02(), 0L);
                    if (COS != 0) {
                        C2W5 c2w5 = (C2W5) C5NA.A0q(A00);
                        FbUserSession fbUserSession2 = this.A00;
                        if (fbUserSession2 != null) {
                            AbstractC23097Baf.A0b(context, fbUserSession2, c2w5, COS).A03(new C26473DXz(this, 2));
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        try {
                            if (this.A00 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154805927481155L)) {
                                return;
                            }
                            LithoView lithoView2 = this.A01;
                            if (lithoView2 == null) {
                                AbstractC23093Bab.A1A();
                            } else {
                                FbUserSession fbUserSession3 = this.A00;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    MigColorScheme migColorScheme2 = this.A04;
                                    if (migColorScheme2 == null) {
                                        AbstractC23093Bab.A1D();
                                    } else {
                                        DH3 dh3 = this.A02;
                                        if (dh3 != null) {
                                            D0x A002 = dh3.A00(context, fbUserSession3, null);
                                            CDP cdp = new CDP();
                                            cdp.A00 = fbUserSession3;
                                            cdp.A02 = migColorScheme2;
                                            cdp.A01 = A002;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lithoView2.A14(cdp);
                                            return;
                                        }
                                        AbstractC23093Bab.A1B();
                                    }
                                }
                            }
                        } catch (RuntimeException unused) {
                            return;
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
