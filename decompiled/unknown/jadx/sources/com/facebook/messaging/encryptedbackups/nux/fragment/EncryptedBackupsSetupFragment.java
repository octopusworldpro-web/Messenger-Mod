package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C1ES;
import X.C26117D5g;
import X.C26355DNy;
import X.C26383DSb;
import X.C27276DpC;
import X.C2H7;
import X.C2JI;
import X.C3WO;
import X.C42652Ho;
import X.C48X;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C87404Yi;
import X.CUi;
import X.CUj;
import X.CuA;
import X.D1R;
import X.D5Y;
import X.DBU;
import X.DIU;
import X.DIV;
import X.DR6;
import X.DW6;
import X.DYF;
import X.EnumC25818Cte;
import X.EnumC25845CuI;
import X.EnumC25848CuL;
import X.EnumC25907CvQ;
import X.InterfaceC64555Vdf;
import X.SV8;
import android.content.Context;
import android.os.Bundle;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public class EncryptedBackupsSetupFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public DIU A00;
    public D5Y A01;
    public DIV A02;
    public EnumC25848CuL A03;
    public boolean A04;
    public C2H7 A05;
    public C87404Yi A06;
    public DBU A07;
    public C26355DNy A08;
    public D1R A09;
    public final C0T4 A0A = AbstractC213519w.A1D(C27276DpC.A00(this, 36));

    public static final void A06(EncryptedBackupsSetupFragment encryptedBackupsSetupFragment) {
        encryptedBackupsSetupFragment.A2K("SETUP_CANCEL_CONFIRMATION_DIALOG_IMPRESSION");
        encryptedBackupsSetupFragment.A24(AbstractC23094Bac.A0W(encryptedBackupsSetupFragment, 2132017821), AbstractC23094Bac.A0W(encryptedBackupsSetupFragment, 2132017819), AbstractC23094Bac.A0W(encryptedBackupsSetupFragment, 2132017818), AbstractC23094Bac.A0W(encryptedBackupsSetupFragment, 2132017820), C27276DpC.A00(encryptedBackupsSetupFragment, 37), C27276DpC.A00(encryptedBackupsSetupFragment, 38));
    }

    public static final void A07(EncryptedBackupsSetupFragment encryptedBackupsSetupFragment, String str) {
        DYF A1w;
        if (encryptedBackupsSetupFragment.A08()) {
            DIU diu = encryptedBackupsSetupFragment.A00;
            if (diu == null) {
                C65054Vlt.A1C("pinSetupFlowLogger");
                throw C0PS.createAndThrow();
            }
            if (diu.A00) {
                return;
            } else {
                A1w = diu.A02;
            }
        } else {
            A1w = encryptedBackupsSetupFragment.A1w();
        }
        A1w.A0B(str);
    }

    private final boolean A08() {
        if (this.A04) {
            return true;
        }
        EnumC25848CuL enumC25848CuL = this.A03;
        if (enumC25848CuL != null) {
            return enumC25848CuL == EnumC25848CuL.A0C || enumC25848CuL == EnumC25848CuL.A09;
        }
        C65054Vlt.A1C("touchPoint");
        throw C0PS.createAndThrow();
    }

    private String A2F() {
        return this instanceof EvergreenPinUpsellSetupBackupFragment ? "EVERGREEN_PIN_UPSELL_SCREEN_IMPRESSION" : !(this instanceof DriveDeprecationPinUpsellHardBlockFragment) ? ((this instanceof AutoEbSecondNoticeSetupBackupFragment) || (this instanceof AutoEbNoticeSetupBackupFragment)) ? "AUTO_EB_NOTICE_SCREEN_IMPRESSION" : ((this instanceof AutoEbNewUserHardNuxSetupBackupFragment) || (this instanceof AutoEbHardNuxSetupBackupFragment)) ? "AUTO_EB_HB_NUX_SCREEN_IMPRESSION" : "SETUP_INTRO_SCREEN_IMPRESSION" : "AUTO_EB_HB_NUX_SCREEN_IMPRESSION";
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        DYF A0b;
        String valueOf;
        String str;
        AbstractC02420Ci.A00(1148587928);
        EnumC25848CuL enumC25848CuL = this.A03;
        if (enumC25848CuL == null) {
            C65054Vlt.A1C("touchPoint");
            throw C0PS.createAndThrow();
        }
        if (enumC25848CuL == EnumC25848CuL.A05) {
            C26355DNy c26355DNy = this.A08;
            if (c26355DNy == null) {
                C65054Vlt.A1C("hsmHardNuxViewData");
                throw C0PS.createAndThrow();
            }
            AbstractC23096Bae.A0c(c26355DNy.A03).A0P();
            AbstractC23096Bae.A0c(c26355DNy.A03).A0K();
            C2H7 A0c = AbstractC23096Bae.A0c(c26355DNy.A03);
            if (!C2H7.A05) {
                int A0B = A0c.A0B();
                InterfaceC64555Vdf A02 = C2H7.A02(A0c);
                A02.Fz7(AbstractC23094Bac.A0Q(A0c, C1ES.A5H), A0B + 1);
                A02.commitImmediately();
                C2H7.A05 = true;
            }
            C26355DNy.A00(EnumC25845CuI.A05, c26355DNy);
            A0b = AbstractC23096Bae.A0b(c26355DNy.A05);
            valueOf = String.valueOf(AbstractC23096Bae.A0c(c26355DNy.A03).A0A());
            str = "IMPRESSION_COUNT";
        } else {
            if (enumC25848CuL == EnumC25848CuL.A03) {
                C26355DNy c26355DNy2 = this.A08;
                if (c26355DNy2 == null) {
                    C65054Vlt.A1C("hsmHardNuxViewData");
                    throw C0PS.createAndThrow();
                }
                c26355DNy2.A01();
                return;
            }
            if (enumC25848CuL == EnumC25848CuL.A02) {
                C26355DNy c26355DNy3 = this.A08;
                if (c26355DNy3 == null) {
                    C65054Vlt.A1C("hsmHardNuxViewData");
                    throw C0PS.createAndThrow();
                }
                C26355DNy.A00(EnumC25845CuI.A06, c26355DNy3);
                return;
            }
            if (enumC25848CuL == EnumC25848CuL.A06) {
                C26355DNy c26355DNy4 = this.A08;
                if (c26355DNy4 == null) {
                    C65054Vlt.A1C("hsmHardNuxViewData");
                    throw C0PS.createAndThrow();
                }
                C26355DNy.A00(EnumC25845CuI.A07, c26355DNy4);
                return;
            }
            if (enumC25848CuL == EnumC25848CuL.A0B) {
                D1R d1r = this.A09;
                if (d1r == null) {
                    C65054Vlt.A1C("leakageHardNuxViewData");
                    throw C0PS.createAndThrow();
                }
                CUi cUi = CUi.A00;
                AbstractC23096Bae.A0b(d1r.A06).A0G("SET_OPTED_OUT", cUi.A00);
                AbstractC23096Bae.A0A(d1r.A04).A01(d1r.A01, cUi);
                if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), AbstractC23096Bae.A0d(d1r.A03).A07(), 2342156764437945356L)) {
                    AbstractC23096Bae.A09(d1r.A02).A0N(EnumC25845CuI.A03);
                }
                DW6.A00(C42652Ho.A03(AbstractC23096Bae.A09(d1r.A02), CuA.A04), d1r, 9);
                return;
            }
            EnumC25818Cte enumC25818Cte = enumC25848CuL.type;
            if (enumC25818Cte != EnumC25818Cte.A02 && enumC25818Cte != EnumC25818Cte.A04) {
                if (enumC25848CuL == EnumC25848CuL.A09) {
                    C26355DNy c26355DNy5 = this.A08;
                    if (c26355DNy5 == null) {
                        C65054Vlt.A1C("hsmHardNuxViewData");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23096Bae.A0c(c26355DNy5.A03).A0R("UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
                    C26355DNy.A00(EnumC25845CuI.A09, c26355DNy5);
                    return;
                }
                return;
            }
            C26355DNy c26355DNy6 = this.A08;
            if (c26355DNy6 == null) {
                C65054Vlt.A1C("hsmHardNuxViewData");
                throw C0PS.createAndThrow();
            }
            AbstractC23096Bae.A0c(c26355DNy6.A03).A0P();
            if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), AbstractC23096Bae.A0d(c26355DNy6.A02).A07(), 2342156764437945356L)) {
                AbstractC23096Bae.A09(c26355DNy6.A01).A0N(EnumC25845CuI.A0A);
            }
            A0b = AbstractC23096Bae.A0b(c26355DNy6.A05);
            valueOf = String.valueOf(AbstractC23096Bae.A0c(c26355DNy6.A03).A0J());
            str = "HARD_NUX_FIRST_SEEN_TIMESTAMP";
        }
        A0b.A0G(str, valueOf);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        EnumC25848CuL A00;
        super.A1l(bundle);
        this.A01 = new D5Y();
        this.A02 = (DIV) C57822wX.A01(82930);
        this.A06 = BaseFragment.A01();
        C26117D5g c26117D5g = (C26117D5g) AbstractC57802wV.A02(82922);
        C65054Vlt.A13(c26117D5g);
        ((EncryptedBackupsBaseFragment) this).A04 = c26117D5g;
        this.A05 = new C2H7();
        FbUserSession A1u = A1u();
        D1R d1r = new D1R();
        d1r.A00 = A1u;
        d1r.A04 = AbstractC23094Bac.A0A();
        d1r.A02 = AbstractC23094Bac.A0F(A1u);
        d1r.A01 = new C2JI(CUj.A00);
        d1r.A06 = AbstractC23095Bad.A0B();
        d1r.A03 = AbstractC23094Bac.A09();
        d1r.A05 = AbstractC23095Bad.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = d1r;
        this.A08 = new C26355DNy(A1u());
        DBU dbu = new DBU();
        this.A07 = dbu;
        this.A04 = AbstractC23096Bae.A0c(dbu.A00).A0Z();
        DIU diu = (DIU) C57822wX.A01(82933);
        C65054Vlt.A13(diu);
        this.A00 = diu;
        if (this instanceof EvergreenPinUpsellSetupBackupFragment) {
            A00 = EnumC25848CuL.A09;
        } else if (this instanceof DriveDeprecationPinUpsellHardBlockFragment) {
            A00 = EnumC25848CuL.A08;
        } else if (this instanceof AutoEbSecondNoticeSetupBackupFragment) {
            A00 = EnumC25848CuL.A06;
        } else if (this instanceof AutoEbNoticeSetupBackupFragment) {
            A00 = EnumC25848CuL.A02;
        } else if (this instanceof AutoEbNewUserHardNuxSetupBackupFragment) {
            A00 = EnumC25848CuL.A05;
        } else if (this instanceof AutoEbHardNuxSetupBackupFragment) {
            A00 = EnumC25848CuL.A03;
        } else {
            DIV div = this.A02;
            if (div == null) {
                C65054Vlt.A1C("touchPointProvider");
                throw C0PS.createAndThrow();
            }
            A00 = div.A00(A1u());
        }
        this.A03 = A00;
        A2J();
    }

    public void A2G() {
        A2K(this instanceof AutoEbNewUserHardNuxSetupBackupFragment ? "AUTO_EB_HB_NUX_SEE_OPTIONS_CLICK" : "SETUP_INTRO_SCREEN_ADVANCED_OPTIONS_TAP");
        A2D(Bundle.EMPTY, EnumC25907CvQ.A0U);
    }

    public void A2H() {
        Bundle A06;
        if (this instanceof EvergreenPinUpsellSetupBackupFragment) {
            A2K("EVERGREEN_PIN_UPSELL_CREATE_PIN_CLICK");
            A06 = EncryptedBackupsBaseFragment.A09(this);
        } else {
            if (this instanceof DriveDeprecationPinUpsellHardBlockFragment) {
                DriveDeprecationPinUpsellHardBlockFragment driveDeprecationPinUpsellHardBlockFragment = (DriveDeprecationPinUpsellHardBlockFragment) this;
                driveDeprecationPinUpsellHardBlockFragment.A2K("AUTO_EB_HB_NUX_CREATE_PIN_CLICK");
                C26383DSb c26383DSb = driveDeprecationPinUpsellHardBlockFragment.A00;
                if (c26383DSb == null) {
                    AbstractC23093Bab.A1I();
                    throw C0PS.createAndThrow();
                }
                Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinUpsellHardBlockFragment));
                if (A02 != null) {
                    long longValue = A02.longValue();
                    C48X c48x = c26383DSb.A02;
                    synchronized (c48x) {
                        if (AbstractC23093Bab.A0W(A02, c48x) != null) {
                            C26383DSb.A07(c26383DSb, "pin_onboarding_nux_continue_clicked", longValue);
                            C26383DSb.A08(c26383DSb, "pin_onboarding_nux_outcome", "continued", longValue);
                        }
                    }
                }
                Bundle A09 = EncryptedBackupsBaseFragment.A09(driveDeprecationPinUpsellHardBlockFragment);
                A09.putBoolean("SHOULD_SHOW_MORE_OPTIONS", true);
                driveDeprecationPinUpsellHardBlockFragment.A2D(A09, EnumC25907CvQ.A0r);
                return;
            }
            if (this instanceof AutoEbSecondNoticeSetupBackupFragment) {
                A2K("AUTO_EB_NOTICE_CREATE_PIN_CLICK");
                A06 = EncryptedBackupsBaseFragment.A09(this);
            } else if (this instanceof AutoEbNoticeSetupBackupFragment) {
                A2K("AUTO_EB_NOTICE_CREATE_PIN_CLICK");
                A06 = EncryptedBackupsBaseFragment.A09(this);
            } else if (this instanceof AutoEbNewUserHardNuxSetupBackupFragment) {
                A1w().A0D("AUTO_EB_HB_NUX_CREATE_PIN_CLICK");
                boolean A1U = AnonymousClass001.A1U(A1x().A06(), C3WO.A03);
                A06 = EncryptedBackupsBaseFragment.A09(this);
                A06.putBoolean("SHOULD_SHOW_MORE_OPTIONS", !A1U);
            } else if (this instanceof AutoEbHardNuxSetupBackupFragment) {
                A2K("AUTO_EB_HB_NUX_CREATE_PIN_CLICK");
                A06 = EncryptedBackupsBaseFragment.A09(this);
                A06.putBoolean("SHOULD_SHOW_MORE_OPTIONS", true);
            } else {
                A2K("SETUP_INTRO_SCREEN_CREATE_PIN_TAP");
                A06 = AnonymousClass001.A06();
                A06.putBoolean("is_nux_flow", A26());
            }
        }
        A2D(A06, EnumC25907CvQ.A0r);
    }

    public void A2I() {
        DR6 A29;
        Context requireContext;
        if (this instanceof DriveDeprecationPinUpsellHardBlockFragment) {
            DR6 A292 = A29();
            AbstractC23097Baf.A11(requireContext(), A292.A04, (MessengerBrowserLauncher) AbstractC213519w.A0l(A292.A0A), "https://www.facebook.com/help/messenger-app/835857974842896/?ref=learn_more");
            return;
        }
        if ((this instanceof AutoEbNoticeSetupBackupFragment) || (this instanceof AutoEbHardNuxSetupBackupFragment)) {
            boolean z = this.A04;
            A29 = A29();
            requireContext = requireContext();
            if (z) {
                AbstractC23097Baf.A11(requireContext, A29.A04, (MessengerBrowserLauncher) AbstractC213519w.A0l(A29.A0A), "https://www.facebook.com/help/messenger-app/835857974842896/?ref=learn_more");
                return;
            }
        } else {
            A29 = A29();
            requireContext = requireContext();
        }
        AbstractC23097Baf.A11(requireContext, A29.A04, (MessengerBrowserLauncher) AbstractC213519w.A0l(A29.A0A), "https://www.facebook.com/help/messenger-app/479091330683112?ref=learn_more");
    }

    public void A2J() {
        if (!A08()) {
            DYF A1w = A1w();
            A1u();
            C2H7 c2h7 = this.A05;
            if (c2h7 == null) {
                C65054Vlt.A1C("nuxFlagManager");
                throw C0PS.createAndThrow();
            }
            Integer valueOf = Integer.valueOf(c2h7.A0E());
            EnumC25848CuL enumC25848CuL = this.A03;
            if (enumC25848CuL == null) {
                C65054Vlt.A1C("touchPoint");
                throw C0PS.createAndThrow();
            }
            A1w.A0A(enumC25848CuL, valueOf);
            A1w().A0E("EncryptedBackupsSetupFragment");
            A1w().A0D(A2F());
            return;
        }
        DIU diu = this.A00;
        if (diu == null) {
            C65054Vlt.A1C("pinSetupFlowLogger");
            throw C0PS.createAndThrow();
        }
        A1u();
        C2H7 c2h72 = this.A05;
        if (c2h72 == null) {
            C65054Vlt.A1C("nuxFlagManager");
            throw C0PS.createAndThrow();
        }
        Integer valueOf2 = Integer.valueOf(c2h72.A0E());
        EnumC25848CuL enumC25848CuL2 = this.A03;
        if (enumC25848CuL2 == null) {
            C65054Vlt.A1C("touchPoint");
            throw C0PS.createAndThrow();
        }
        if (!diu.A00) {
            diu.A02.A0A(enumC25848CuL2, valueOf2);
        }
        DIU diu2 = this.A00;
        if (diu2 == null) {
            C65054Vlt.A1C("pinSetupFlowLogger");
            throw C0PS.createAndThrow();
        }
        if (!diu2.A00) {
            diu2.A02.A0E("EncryptedBackupsSetupFragment");
        }
        DIU diu3 = this.A00;
        if (diu3 != null) {
            diu3.A00(A2F());
        } else {
            C65054Vlt.A1C("pinSetupFlowLogger");
            throw C0PS.createAndThrow();
        }
    }

    public final void A2K(String str) {
        if (!A08()) {
            A1w().A0D(str);
            return;
        }
        DIU diu = this.A00;
        if (diu != null) {
            diu.A00(str);
        } else {
            C65054Vlt.A1C("pinSetupFlowLogger");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r2 == X.EnumC25818Cte.A04) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Evl() {
        DIU diu;
        DYF A1w;
        boolean A0P = A1x().A0P(A1u());
        EnumC25848CuL enumC25848CuL = this.A03;
        if (enumC25848CuL == null) {
            C65054Vlt.A1C("touchPoint");
            throw C0PS.createAndThrow();
        }
        EnumC25818Cte enumC25818Cte = enumC25848CuL.type;
        boolean z = enumC25818Cte == EnumC25818Cte.A02 || enumC25818Cte == EnumC25818Cte.A03;
        if (A0P) {
            if (!z) {
                A07(this, "SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A04, this);
                return true;
            }
            A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
            if (A08()) {
                diu = this.A00;
                if (diu == null) {
                    C65054Vlt.A1C("pinSetupFlowLogger");
                    throw C0PS.createAndThrow();
                }
                if (!diu.A00) {
                    return false;
                }
                A1w = diu.A02;
            }
            A1w = A1w();
        } else {
            if (!z) {
                A06(this);
                return true;
            }
            A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
            if (A08()) {
                diu = this.A00;
                if (diu == null) {
                    C65054Vlt.A1C("pinSetupFlowLogger");
                    throw C0PS.createAndThrow();
                }
                if (!diu.A00) {
                }
            }
            A1w = A1w();
        }
        A1w.A07();
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        if (!z || i2 != 2132279360 || !A26()) {
            return null;
        }
        A1u();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785633691670L)) {
            return null;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 1.0f);
        alphaAnimation.setDuration(0L);
        return alphaAnimation;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-830529489);
        EnumC25848CuL enumC25848CuL = this.A03;
        if (enumC25848CuL == null) {
            C65054Vlt.A1C("touchPoint");
            throw C0PS.createAndThrow();
        }
        EnumC25818Cte enumC25818Cte = enumC25848CuL.type;
        if (enumC25818Cte == EnumC25818Cte.A02 || enumC25818Cte == EnumC25818Cte.A03 || enumC25818Cte == EnumC25818Cte.A04) {
            C87404Yi c87404Yi = this.A06;
            if (c87404Yi == null) {
                C65054Vlt.A1C("coolDownFlagHelper");
                throw C0PS.createAndThrow();
            }
            c87404Yi.A00();
        }
        super.onDestroy();
        C07F.A08(791123023, A02);
    }
}
