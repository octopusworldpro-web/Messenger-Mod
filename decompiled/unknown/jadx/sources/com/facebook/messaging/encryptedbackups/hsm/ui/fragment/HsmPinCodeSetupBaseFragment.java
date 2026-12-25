package com.facebook.messaging.encryptedbackups.hsm.ui.fragment;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC393820d;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C125646Rk;
import X.C1406571d;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C1GT;
import X.C1X4;
import X.C21401Ab;
import X.C22331En;
import X.C23856Bpx;
import X.C23968Brt;
import X.C24148Bvb;
import X.C26237DDs;
import X.C26295DJk;
import X.C26311DKe;
import X.C26821DfP;
import X.C27154Dmu;
import X.C27276DpC;
import X.C2HA;
import X.C2HE;
import X.C2HG;
import X.C2HJ;
import X.C2HX;
import X.C2HY;
import X.C2JI;
import X.C36P;
import X.C3DZ;
import X.C57822wX;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C72Y;
import X.CtX;
import X.DGf;
import X.DI8;
import X.DIU;
import X.DS8;
import X.DTS;
import X.DWV;
import X.DWY;
import X.DY8;
import X.DYD;
import X.DYF;
import X.DrG;
import X.EnumC25833Ctu;
import X.EnumC25843CuG;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.InterfaceC64555Vdf;
import X.KE9;
import X.PVK;
import X.RU0;
import X.RunnableC27011Dix;
import X.RunnableC27012Diy;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbUpsellPinSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbResetBackupAndCreatePinFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbHardNuxPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.LowFrictionUpsellPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.VestaPinResetSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationPinEntryFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet.Web2MobileOnboardingSuccessBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileOnboardingPinSetupFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class HsmPinCodeSetupBaseFragment extends BaseFragment {
    public InputMethodManager A00;
    public C1406571d A01;
    public DrG A02;
    public DS8 A03;
    public DYD A04;
    public C2HJ A05;
    public DI8 A06;
    public boolean A07;
    public boolean A08;
    public final C1X4 A09 = new C1X4();

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        A2J();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1a() {
        C1406571d c1406571d = this.A01;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
        super.A1a();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d4  */
    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        boolean z;
        Bundle bundle2;
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        Context requireContext = requireContext();
        DIU A28 = A28();
        C65054Vlt.A0v(A28);
        DS8 ds8 = new DS8();
        ds8.A02 = A1u;
        ds8.A00 = requireContext;
        ds8.A0C = A28;
        ds8.A01 = EnumC25833Ctu.A02;
        ds8.A0A = AbstractC23094Bac.A0E();
        ds8.A08 = AbstractC23094Bac.A0A();
        ds8.A0B = AbstractC21971Cx.A01(A1u, 262319);
        ds8.A09 = AbstractC21971Cx.A01(A1u, 163990);
        ds8.A06 = AbstractC21971Cx.A01(A1u, 17365);
        ds8.A07 = AbstractC23094Bac.A0F(A1u);
        ds8.A04 = new C2JI(ViewState.NoError.A00);
        ds8.A05 = new C2JI(false);
        C62403Db A00 = C3DZ.A00(null);
        ds8.A0K = A00;
        ds8.A03 = new C2JI(0);
        C62403Db A17 = AbstractC23093Bab.A17(0);
        ds8.A0L = A17;
        ds8.A0D = (C26237DDs) C57822wX.A01(82946);
        ds8.A0E = (DYD) C57822wX.A01(82963);
        ds8.A0H = "";
        ds8.A0G = "";
        C2HX c2hx = (C2HX) AbstractC213519w.A0l(ds8.A06);
        C2HX.A05(c2hx);
        if (c2hx.A02.getValue() == C2HY.A02 && !A28.A03) {
            DYF dyf = A28.A02;
            if (!dyf.A02 || !dyf.A03) {
                z = true;
                A28.A00 = z;
                ds8.A0J = AbstractC393820d.A02(new C27154Dmu(0, null), A00, A17);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = ds8;
                DS8 A27 = A27();
                DS8.A01(A27);
                if (bundle != null) {
                    String string = bundle.getString("currentScreenPin");
                    if (string == null) {
                        string = "";
                    }
                    A27.A0G = string;
                    A27.A03.setValue(Integer.valueOf(bundle.getInt("attemptsCount")));
                    String string2 = bundle.getString("initStagePin");
                    A27.A0H = string2 != null ? string2 : "";
                    Object A02 = AbstractC018409o.A02(bundle, ViewState.class, "viewState");
                    if (A02 != null) {
                        A27.A04.setValue(A02);
                    }
                    A27.A05.setValue(Boolean.valueOf(bundle.getBoolean("isInConfirmationStage")));
                    A27.A0L.GXE(Integer.valueOf(bundle.getInt("keyUserClickedPinInput")));
                }
                A27().A0F = A29();
                DI8 di8 = (DI8) AbstractC57802wV.A02(82943);
                C65054Vlt.A17(di8, 0);
                this.A06 = di8;
                this.A00 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
                this.A02 = new DY8(this, 1);
                this.A01 = C23856Bpx.A00(this);
                DYD dyd = (DYD) C57822wX.A01(82963);
                C65054Vlt.A17(dyd, 0);
                this.A04 = dyd;
                C2HJ c2hj = (C2HJ) C57822wX.A01(17363);
                C65054Vlt.A17(c2hj, 0);
                this.A05 = c2hj;
                bundle2 = this.mArguments;
                if (bundle2 != null || (r1 = bundle2.getString("pr_entrypoint")) == null) {
                    String str = "";
                }
                this.A08 = !str.equals("bottomsheet");
            }
        }
        z = false;
        A28.A00 = z;
        ds8.A0J = AbstractC393820d.A02(new C27154Dmu(0, null), A00, A17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = ds8;
        DS8 A272 = A27();
        DS8.A01(A272);
        if (bundle != null) {
        }
        A27().A0F = A29();
        DI8 di82 = (DI8) AbstractC57802wV.A02(82943);
        C65054Vlt.A17(di82, 0);
        this.A06 = di82;
        this.A00 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A02 = new DY8(this, 1);
        this.A01 = C23856Bpx.A00(this);
        DYD dyd2 = (DYD) C57822wX.A01(82963);
        C65054Vlt.A17(dyd2, 0);
        this.A04 = dyd2;
        C2HJ c2hj2 = (C2HJ) C57822wX.A01(17363);
        C65054Vlt.A17(c2hj2, 0);
        this.A05 = c2hj2;
        bundle2 = this.mArguments;
        if (bundle2 != null) {
        }
        String str2 = "";
        this.A08 = !str2.equals("bottomsheet");
    }

    public final DS8 A27() {
        DS8 ds8 = this.A03;
        if (ds8 != null) {
            return ds8;
        }
        AbstractC23093Bab.A19();
        throw C0PS.createAndThrow();
    }

    public DIU A28() {
        return (DIU) C57822wX.A01(this instanceof Web2MobileOnboardingPinSetupFragment ? 82935 : ((this instanceof EbResetBackupAndCreatePinFragment) || (this instanceof EbUpsellPinSetupFragment)) ? 82934 : 82933);
    }

    public EnumC86404Tm A29() {
        if (!(this instanceof DriveDeprecationPinEntryFragment)) {
            if (this instanceof LowFrictionUpsellPinEntryFragment) {
                return EnumC86404Tm.A0V;
            }
            if (!(this instanceof AutoEbNuxPinSetupFragment) && !(this instanceof AutoEbHardNuxPinEntryFragment)) {
                if (this instanceof EbResetBackupAndCreatePinFragment) {
                    return EnumC86404Tm.A0J;
                }
                if (this instanceof EbUpsellPinSetupFragment) {
                    return EnumC86404Tm.A04;
                }
                Bundle bundle = this.mArguments;
                EnumC86404Tm A00 = EnumC86404Tm.A00(bundle != null ? bundle.getString("ENTRY_POINT_KEY") : null);
                return A00 == null ? EnumC86404Tm.A0a : A00;
            }
        }
        return EnumC86404Tm.A0C;
    }

    public void A2A() {
        DI8 di8 = this.A06;
        if (di8 == null) {
            C65054Vlt.A1C("secureAuthListener");
            throw C0PS.createAndThrow();
        }
        C26295DJk c26295DJk = (C26295DJk) AbstractC213519w.A0l(di8.A00);
        Long l = c26295DJk.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(c26295DJk.A01).flowMarkPoint(longValue, "EXIT_WITH_BACK_BUTTON");
            C5NA.A0d(c26295DJk.A01).flowEndCancel(longValue, CancelReason.USER_CANCELLED);
        }
    }

    public void A2B() {
        if (this instanceof Web2MobileOnboardingPinSetupFragment) {
            A2H();
            List A0j = this.mFragmentManager.A0j();
            C65054Vlt.A16(A0j);
            if (!A0j.isEmpty()) {
                C0AJ A09 = AbstractC23093Bab.A09(this.mFragmentManager);
                Iterator it = A0j.iterator();
                while (it.hasNext()) {
                    A09.A0K((Fragment) it.next());
                }
                A09.A06();
            }
            new Web2MobileOnboardingSuccessBottomSheetFragment().A1V(this.mFragmentManager, "Web2MobileOnboardingPinSetupFragment");
            return;
        }
        if (!(this instanceof EbResetBackupAndCreatePinFragment)) {
            if (this instanceof PinReminderSetupFragment) {
                A2H();
                Intent intent = new Intent();
                intent.putExtra("extra_pin_reset", true);
                FragmentActivity activity = getActivity();
                if (activity != null) {
                    activity.setResult(-1, intent);
                }
            } else if (!(this instanceof EbUpsellPinSetupFragment)) {
                A2H();
            }
            A1i().finish();
            return;
        }
        A2H();
    }

    public void A2C() {
        if (this instanceof EbResetBackupAndCreatePinFragment) {
            C26237DDs c26237DDs = A27().A0D;
            UserFlowLogger A0d = C5NA.A0d(c26237DDs.A01);
            long j = c26237DDs.A00;
            A0d.flowMarkPoint(j, "PIN_CODE_SETUP_FAIL");
            C5NA.A0d(c26237DDs.A01).flowEndFail(j, "PIN_CODE_SETUP_FAIL", null);
            return;
        }
        if (!(this instanceof HsmDeleteAndResetPinFragment) || A2K()) {
            return;
        }
        C26237DDs c26237DDs2 = A27().A0D;
        UserFlowLogger A0d2 = C5NA.A0d(c26237DDs2.A01);
        long j2 = c26237DDs2.A00;
        A0d2.flowMarkPoint(j2, "PIN_CODE_SETUP_FAIL");
        C5NA.A0d(c26237DDs2.A01).flowEndFail(j2, "PIN_CODE_SETUP_FAIL", null);
    }

    public void A2D() {
        if (this instanceof EbResetBackupAndCreatePinFragment) {
            C26237DDs c26237DDs = A27().A0D;
            UserFlowLogger A0d = C5NA.A0d(c26237DDs.A01);
            long j = c26237DDs.A00;
            A0d.flowMarkPoint(j, "SETUP_PIN_CODE_SETUP_SKIP_CLICK");
            C5NA.A0d(c26237DDs.A01).flowEndCancel(j, "SETUP_PIN_CODE_SETUP_SKIP_CLICK", null);
            return;
        }
        if (!(this instanceof HsmDeleteAndResetPinFragment) || A2K()) {
            return;
        }
        C26237DDs c26237DDs2 = A27().A0D;
        UserFlowLogger A0d2 = C5NA.A0d(c26237DDs2.A01);
        long j2 = c26237DDs2.A00;
        A0d2.flowMarkPoint(j2, "SETUP_PIN_CODE_SETUP_SKIP_CLICK");
        C5NA.A0d(c26237DDs2.A01).flowEndCancel(j2, "SETUP_PIN_CODE_SETUP_SKIP_CLICK", null);
    }

    public void A2E() {
        AbstractC23094Bac.A1B(requireContext(), this instanceof HsmDeleteAndResetPinFragment ? 2132023393 : 2132026796, 0);
        DI8 di8 = this.A06;
        if (di8 == null) {
            C65054Vlt.A1C("secureAuthListener");
            throw C0PS.createAndThrow();
        }
        A1u();
        di8.A00();
        A2I();
        if (A29() == EnumC86404Tm.A0R) {
            A1i().setResult(-1);
        }
        A2B();
    }

    public void A2F() {
        A2H();
        requireActivity().onBackPressed();
    }

    public void A2G() {
        String str;
        EnumC25907CvQ enumC25907CvQ;
        if (this instanceof EbNuxPinSetupFragment) {
            EbNuxPinSetupFragment ebNuxPinSetupFragment = (EbNuxPinSetupFragment) this;
            ebNuxPinSetupFragment.A21();
            boolean A2M = ebNuxPinSetupFragment.A2M();
            DGf dGf = ebNuxPinSetupFragment.A01;
            if (A2M) {
                if (dGf == null) {
                    C65054Vlt.A1C("nuxPinSetupViewData");
                    throw C0PS.createAndThrow();
                }
                boolean A2M2 = ebNuxPinSetupFragment.A2M();
                ebNuxPinSetupFragment.A1u();
                Context requireContext = ebNuxPinSetupFragment.requireContext();
                MigColorScheme A1y = ebNuxPinSetupFragment.A1y();
                C27276DpC A00 = C27276DpC.A00(ebNuxPinSetupFragment, 32);
                if (A2M2) {
                    AbstractC23096Bae.A0b(dGf.A06).A0D("DEFAULT_EB_UPSELL_PIN_SKIP_CLICK");
                    C1FN.A07(new C23968Brt(A1y, requireContext, A00, dGf, null, 28), C1EJ.A0A());
                    return;
                }
                return;
            }
            if (dGf == null) {
                C65054Vlt.A1C("nuxPinSetupViewData");
                throw C0PS.createAndThrow();
            }
            if (dGf.A02.getValue() == CtX.A02) {
                ebNuxPinSetupFragment.A2C();
                enumC25907CvQ = EnumC25907CvQ.A0T;
            } else {
                ebNuxPinSetupFragment.A2D();
                enumC25907CvQ = EnumC25907CvQ.A0S;
            }
            String str2 = enumC25907CvQ.key;
            if (ebNuxPinSetupFragment.A02 == null) {
                AbstractC23093Bab.A1E();
                throw C0PS.createAndThrow();
            }
            AbstractC23097Baf.A14(ebNuxPinSetupFragment.A1t(), ebNuxPinSetupFragment.A1u(), ebNuxPinSetupFragment, str2);
            return;
        }
        if (this instanceof EotrPinCodeSetupFragment) {
            HsmDeleteAndResetPinFragment hsmDeleteAndResetPinFragment = (HsmDeleteAndResetPinFragment) this;
            DS8 A27 = hsmDeleteAndResetPinFragment.A27();
            C27276DpC A002 = C27276DpC.A00(hsmDeleteAndResetPinFragment, 0);
            A27.A0C.A00("SETUP_PIN_CODE_SETUP_SKIP_CLICK");
            A002.invoke();
            EnumC25907CvQ enumC25907CvQ2 = EnumC25907CvQ.A0Q;
            Bundle bundle = Bundle.EMPTY;
            C65054Vlt.A0s(bundle);
            RU0 ru0 = hsmDeleteAndResetPinFragment.A00;
            if (ru0 == null) {
                AbstractC23093Bab.A1E();
                throw C0PS.createAndThrow();
            }
            Intent A02 = ru0.A02(bundle, hsmDeleteAndResetPinFragment.A1u(), hsmDeleteAndResetPinFragment, enumC25907CvQ2.toString(), hsmDeleteAndResetPinFragment.A26());
            if (A02 != null) {
                hsmDeleteAndResetPinFragment.A1r(A02);
                return;
            }
            return;
        }
        if (this instanceof PinReminderSetupFragment) {
            PinReminderSetupFragment pinReminderSetupFragment = (PinReminderSetupFragment) this;
            if (!pinReminderSetupFragment.A04) {
                boolean z = pinReminderSetupFragment.A03;
                C2HG c2hg = pinReminderSetupFragment.A01;
                if (z) {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "LOW_FRICTION_PIN_RESET_CONFIRM_NAVIGATE_SKIP";
                } else {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "LOW_FRICTION_PIN_RESET_CREATE_NAVIGATE SKIP";
                }
                c2hg.A05(str);
            }
            if (!pinReminderSetupFragment.A04) {
                C2HG c2hg2 = pinReminderSetupFragment.A01;
                if (c2hg2 == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                c2hg2.A05("LOW_FRICTION_SKIP_DIALOGUE_IMPRESSION");
            }
            Context requireContext2 = pinReminderSetupFragment.requireContext();
            pinReminderSetupFragment.A20();
            KE9 A022 = C72Y.A02(requireContext2, pinReminderSetupFragment.A1y());
            AbstractC23094Bac.A1D(requireContext2, A022, 2132021769);
            AbstractC23094Bac.A1C(requireContext2, A022, 2132021770);
            DTS.A00(A022, requireContext2.getString(2132021764), pinReminderSetupFragment, 27);
            A022.A0H(new DTS(pinReminderSetupFragment, 28), requireContext2.getString(2132024589));
            AbstractC23094Bac.A1K(A022);
        }
    }

    public final void A2H() {
        View findViewWithTag = A1v().findViewWithTag("HsmPinSetupComponent-pinInput");
        if (findViewWithTag != null) {
            findViewWithTag.post(new RunnableC27011Dix(findViewWithTag, this));
        }
    }

    public final void A2I() {
        if ((this instanceof EbResetBackupAndCreatePinFragment) || ((this instanceof HsmDeleteAndResetPinFragment) && !A2K())) {
            C26237DDs c26237DDs = A27().A0D;
            EnumC25843CuG enumC25843CuG = EnumC25843CuG.A05;
            UserFlowLogger A0d = C5NA.A0d(c26237DDs.A01);
            long j = c26237DDs.A00;
            A0d.flowMarkPoint(j, "PIN_CODE_SETUP_SUCCESS");
            C5NA.A0d(c26237DDs.A01).flowAnnotateWithCrucialData(j, "SETUP_TYPE", enumC25843CuG.toString());
            C5NA.A0d(c26237DDs.A01).flowEndSuccess(j);
        }
        if (A29() != EnumC86404Tm.A0d) {
            DIU diu = A27().A0C;
            if (!diu.A00) {
                diu.A02.A08(EnumC25843CuG.A05);
            }
        }
        if (A29() == EnumC86404Tm.A0M) {
            C2HA c2ha = (C2HA) AbstractC21971Cx.A07(A1u(), 1, 17355);
            boolean z = this.A08;
            if (C2HA.A02(c2ha).A0M(c2ha.A02)) {
                C2HE A00 = C2HA.A00(c2ha);
                int A09 = (int) AbstractC213519w.A09(C2HE.A00(A00).now());
                PVK pvk = (PVK) AbstractC21971Cx.A07(A00.fbUserSession, 1, 114717);
                try {
                    Object invoke = C26311DKe.class.getMethod("create", null).invoke(null, null);
                    C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderUpdateLastPinResetViaRemindersTimestampMutation.BuilderForLastPinResetViaRemindersTimestamp");
                    DWV dwv = (DWV) invoke;
                    dwv.A01.A05("last_pin_reset_via_reminders_timestamp", Integer.valueOf(A09));
                    C1GT.A0I(new C26821DfP(2), C36P.A00(pvk, DWV.A00(dwv)), C125646Rk.A00);
                    long now = C2HE.A00(A00).now();
                    InterfaceC64555Vdf edit = C2HE.A02(A00).edit();
                    C21401Ab c21401Ab = C1ES.A6B;
                    C2HE.A04(A00);
                    AbstractC23097Baf.A1R(edit, c21401Ab, now);
                    c2ha.A03(z);
                    C2HA.A00(c2ha).A01.set(false);
                } catch (Exception e) {
                    if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                        throw e;
                    }
                    throw new RuntimeException(e);
                }
            }
        }
        if (!A2K()) {
            DS8 A27 = A27();
            ((SetupAlternateRestoreMethods) AbstractC213519w.A0l(A27.A09)).A02(A27.A00, EnumC86404Tm.A0T);
        }
        A21();
    }

    public final void A2J() {
        View findViewWithTag;
        if ((this instanceof EbUpsellPinSetupFragment) || (findViewWithTag = A1v().findViewWithTag("HsmPinSetupComponent-pinInput")) == null) {
            return;
        }
        if (!findViewWithTag.hasFocus()) {
            findViewWithTag.post(new RunnableC27012Diy(findViewWithTag, this));
            return;
        }
        InputMethodManager inputMethodManager = this.A00;
        if (inputMethodManager == null) {
            C65054Vlt.A1C("inputMethodManager");
            throw C0PS.createAndThrow();
        }
        inputMethodManager.showSoftInput(findViewWithTag, 1);
    }

    public boolean A2K() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            return bundle.getBoolean("reset_pin");
        }
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1385956061);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        A1v().setImportantForAutofill(8);
        LithoView A1v = A1v();
        C07F.A08(261596913, A02);
        return A1v;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        DS8 A27 = A27();
        bundle.putString("currentScreenPin", A27.A0G);
        bundle.putInt("attemptsCount", AnonymousClass001.A00(A27.A03.getValue()));
        bundle.putString("initStagePin", A27.A0H);
        bundle.putParcelable("viewState", (Parcelable) A27.A04.getValue());
        bundle.putBoolean("isInConfirmationStage", AbstractC23097Baf.A1Y(A27.A05));
        bundle.putInt("keyUserClickedPinInput", AnonymousClass001.A00(A27.A0L.getValue()));
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C24148Bvb.A00(this, A27().A03, 14);
        C24148Bvb.A00(this, A27().A04, 15);
        C24148Bvb.A00(this, A27().A05, 16);
        C24148Bvb.A00(this, FlowLiveDataConversions.asLiveData(A27().A0K, C22331En.A00, 5000L), 17);
        A1z();
        A1v().A04 = new DWY(this, 1);
        DS8 A27 = A27();
        if (this instanceof HsmPinCodeSetupFragment) {
            HsmPinCodeSetupFragment hsmPinCodeSetupFragment = (HsmPinCodeSetupFragment) this;
            str = hsmPinCodeSetupFragment instanceof Web2MobileOnboardingPinSetupFragment ? "Web2MobileOnboardingPinSetupFragment" : hsmPinCodeSetupFragment instanceof DriveDeprecationPinEntryFragment ? "DriveDeprecationPinEntryFragment" : hsmPinCodeSetupFragment instanceof LowFrictionUpsellPinEntryFragment ? "LowFrictionUpsellPinEntryFragment" : hsmPinCodeSetupFragment instanceof AutoEbNuxPinSetupFragment ? ((AutoEbNuxPinSetupFragment) hsmPinCodeSetupFragment) instanceof VestaPinResetSetupFragment ? "VestaPinResetSetupFragment" : "AutoEbNuxPinSetupFragment" : hsmPinCodeSetupFragment instanceof AutoEbHardNuxPinEntryFragment ? "AutoEbHardNuxPinEntryFragment" : hsmPinCodeSetupFragment instanceof EbResetBackupAndCreatePinFragment ? "EbResetBackupAndCreatePinFragment" : "HsmPinCodeSetupFragment";
        } else {
            str = "EbUpsellPinSetupFragment";
        }
        C65054Vlt.A13(str);
        DIU diu = A27.A0C;
        diu.A00("SETUP_PIN_CODE_SETUP_SCREEN");
        if (diu.A00) {
            return;
        }
        diu.A02.A0E(str);
    }
}
