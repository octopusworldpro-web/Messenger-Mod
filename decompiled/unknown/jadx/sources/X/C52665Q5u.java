package X;

import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52665Q5u extends C65062Vm2 implements CallerContextable {
    public static final java.util.Set A0K = AbstractC51770PlM.A16(452, 460);
    public static final String __redex_internal_original_name = "AccountLoginLoadingFragment";
    public int A00;
    public int A01;
    public FbUserSession A02;
    public RX1 A03;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C44962Sv A0E = (C44962Sv) C57822wX.A01(17533);
    public final AccountSwitchPerfLogger A0A = (AccountSwitchPerfLogger) C57822wX.A01(17155);
    public final C13Y A0B = C57742wP.A02(115144);
    public final C0T4 A0H = AbstractC51770PlM.A1E(this, 11);
    public final C13Y A0I = C57742wP.A02(164627);
    public final C6ZT A0J = (C6ZT) C57822wX.A01(49670);
    public final C0T4 A0G = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER));
    public final C13Y A0C = C57762wR.A00(114888);
    public final FbSharedPreferences A0F = AbstractC213719y.A0T();
    public Integer A04 = C0PC.A00;
    public final QUP A0D = new QUP(this, 16);

    public static final void A01(FragmentActivity fragmentActivity, C52665Q5u c52665Q5u) {
        Intent A00 = ((C55052RHz) c52665Q5u.A0I.DrS()).A00();
        C6ZT c6zt = c52665Q5u.A0J;
        if (c6zt.A02 != null) {
            ActivityOptions makeCustomAnimation = ActivityOptions.makeCustomAnimation(fragmentActivity, 0, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle bundle = makeCustomAnimation.toBundle();
            if (bundle != null) {
                if (!AbstractC12860nY.A0C(c52665Q5u.requireContext(), A00, bundle)) {
                    c6zt.A05();
                } else if (c6zt.A02 != null) {
                    ((C54076QpT) c6zt.A0B.getValue()).A00.markerPoint(948056995, "incoming_inbox_shown");
                    c6zt.A04.postDelayed(c6zt.A09, 2500L);
                }
                fragmentActivity.finishAffinity();
            }
        }
        AbstractC12860nY.A0A(c52665Q5u.requireContext(), A00);
        fragmentActivity.finishAffinity();
    }

    public static final void A02(ServiceException serviceException, C52665Q5u c52665Q5u) {
        ((C37582JHg) c52665Q5u.A0B.DrS()).A2d();
        c52665Q5u.A0A.A0E(serviceException);
        AbstractC54583QzI.A00(c52665Q5u.requireContext());
        c52665Q5u.requireActivity().finishAffinity();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (r3 == null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(ServiceException serviceException, C52665Q5u c52665Q5u) {
        String str;
        boolean z;
        String str2;
        StringBuilder A0y;
        int A00 = AccountSwitchPerfLogger.A00(serviceException);
        int A01 = AccountSwitchPerfLogger.A01(serviceException);
        if (c52665Q5u.A06) {
            if (A00 != 190) {
                str = "wrong_code";
            } else if (!AbstractC213719y.A1Y(A0K, A01)) {
                str = "unsupported_subcode";
            } else if (!c52665Q5u.A06) {
                str = "no_local_auth";
            } else if (c52665Q5u.A07 || c52665Q5u.A08) {
                str = "already_retried";
            } else if (c52665Q5u.A02 == null) {
                str = "no_session";
            }
            boolean z2 = true;
            if (c52665Q5u.A06 && str == null) {
                c52665Q5u.A07 = true;
                c52665Q5u.A00 = A00;
                c52665Q5u.A01 = A01;
                if (c52665Q5u.A05(A00, A01, false)) {
                    return;
                }
            }
            z = c52665Q5u.A08;
            boolean z3 = c52665Q5u.A06;
            if (z) {
                if (z3) {
                    if (str != null) {
                        A0y = AnonymousClass001.A0y("not_triggered_", str);
                    }
                } else if (A00 == 190) {
                    str2 = "not_triggered_no_local_auth";
                    AccountSwitchPerfLogger accountSwitchPerfLogger = c52665Q5u.A0A;
                    if (!z3 && !z) {
                        z2 = false;
                    }
                    accountSwitchPerfLogger.A0F(Integer.valueOf(A00), Integer.valueOf(A01), str2, z2);
                }
                A02(serviceException, c52665Q5u);
                return;
            }
            A0y = AnonymousClass001.A0u(A00, "failed_after_hand_off_");
            str2 = A0y.toString();
        }
        str = null;
        boolean z22 = true;
        if (c52665Q5u.A06) {
            c52665Q5u.A07 = true;
            c52665Q5u.A00 = A00;
            c52665Q5u.A01 = A01;
            if (c52665Q5u.A05(A00, A01, false)) {
            }
        }
        z = c52665Q5u.A08;
        boolean z32 = c52665Q5u.A06;
        if (z) {
        }
        str2 = A0y.toString();
    }

    public static final void A04(ServiceException serviceException, C52665Q5u c52665Q5u) {
        int A00 = AccountSwitchPerfLogger.A00(serviceException);
        c52665Q5u.A0A.A0F(Integer.valueOf(c52665Q5u.A00), Integer.valueOf(c52665Q5u.A01), C0PJ.A0V("failed_", A00), c52665Q5u.A06);
    }

    private final boolean A05(int i, int i2, boolean z) {
        AccountSwitchPerfLogger accountSwitchPerfLogger;
        boolean z2;
        Integer valueOf;
        Integer valueOf2;
        String str;
        String str2;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            String str3 = ((FbUserSessionImpl) fbUserSession).A00;
            this.A05 = str3;
            DblLiteCredentials A01 = ((AnonymousClass295) C57822wX.A01(17296)).A01(str3);
            if (A01 != null && (str2 = A01.nonce) != null && str2.length() != 0) {
                DeviceBasedLoginCredentials deviceBasedLoginCredentials = new DeviceBasedLoginCredentials(EnumC53775QkK.A01, str3, str2);
                String A00 = C4NA.A00(391);
                QUP qup = this.A0D;
                C65054Vlt.A17(qup, 0);
                RX1 rx1 = new RX1(fbUserSession, this, null, null, qup, A00, "local_auth_recovery_operation", "", false);
                RX1.A03(rx1);
                ((DeviceBasedLoginSessionPersister) C57822wX.A01(17303)).A02(str3);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("dblCredentials", deviceBasedLoginCredentials);
                A06.putString("targetUserId", str3);
                A06.putParcelable("overridden_viewer_context", C1D5.A02(fbUserSession));
                this.A04 = C0PC.A01;
                if (rx1.A07(A06, null, 0)) {
                    if (!z) {
                        this.A0A.A0F(Integer.valueOf(i), Integer.valueOf(i2), "triggered", this.A06);
                        return true;
                    }
                } else if (z) {
                    rx1.A05();
                } else {
                    this.A04 = C0PC.A00;
                    accountSwitchPerfLogger = this.A0A;
                    z2 = this.A06;
                    valueOf = Integer.valueOf(i);
                    valueOf2 = Integer.valueOf(i2);
                    str = "failed_dispatch";
                }
                return true;
            }
            if (!z) {
                accountSwitchPerfLogger = this.A0A;
                z2 = this.A06;
                valueOf = Integer.valueOf(i);
                valueOf2 = Integer.valueOf(i2);
                str = "not_triggered_missing_nonce";
            }
            accountSwitchPerfLogger.A0F(valueOf, valueOf2, str, z2);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r19.getBoolean("has_retried_local_auth") != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r1.getBooleanExtra("is_local_auth_recovery_hand_off", false) != true) goto L8;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Integer num;
        String string;
        AccountSwitchPerfLogger accountSwitchPerfLogger = this.A0A;
        boolean z = accountSwitchPerfLogger.A0M;
        accountSwitchPerfLogger.A0M = false;
        FragmentActivity activity = getActivity();
        boolean z2 = (activity == null || (r1 = activity.getIntent()) == null) ? false : true;
        this.A08 = z2;
        boolean z3 = bundle != null;
        this.A07 = z3;
        this.A05 = bundle != null ? bundle.getString("recovery_target_uid") : null;
        this.A00 = bundle != null ? bundle.getInt("recovery_error_code") : 0;
        this.A01 = bundle != null ? bundle.getInt("recovery_error_subcode") : 0;
        if (bundle != null && (string = bundle.getString("recovery_phase")) != null) {
            Integer[] A00 = C0PC.A00(2);
            int length = A00.length;
            for (int i = 0; i < length; i++) {
                num = A00[i];
                if ((1 - num.intValue() != 0 ? "NONE" : "RECOVERY_IN_FLIGHT").equals(string)) {
                    break;
                }
            }
        }
        num = C0PC.A00;
        this.A04 = num;
        FbUserSession A03 = AbstractC61783Aq.A03();
        this.A02 = A03;
        if (A03 == null || ((FbUserSessionImpl) A03).A03) {
            A03(AbstractC51771PlN.A0D("Session is null or logged out during account switch login"), this);
            return;
        }
        if (bundle != null && bundle.containsKey("had_local_auth_session")) {
            z = bundle.getBoolean("had_local_auth_session");
        }
        this.A06 = z;
        int intValue = this.A04.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            this.A09 = true;
            return;
        }
        RRa rRa = new RRa();
        QUP qup = this.A0D;
        C65054Vlt.A17(qup, 0);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        RX1 rx1 = new RX1(fbUserSession, this, rRa, null, qup, "login", "login_operation", "", false);
        RX1.A03(rx1);
        this.A03 = rx1;
        rx1.A07(AnonymousClass001.A06(), "action_login_silent", 0);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(721490403);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804726, viewGroup, false);
        C07F.A08(428438643, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        String str;
        int A02 = C07F.A02(-1814825835);
        super.onResume();
        if (this.A09) {
            this.A09 = false;
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession != null && ((FbUserSessionImpl) fbUserSession).A00.equals(this.A05)) {
                str = A05(this.A00, this.A01, true) ? "Recovery target changed while restoring operation" : "Unable to restore local-auth recovery";
            }
            this.A04 = C0PC.A00;
            ServiceException A00 = ServiceException.A00(AnonymousClass001.A0R(str));
            C65054Vlt.A16(A00);
            A04(A00, this);
            A02(A00, this);
        }
        C07F.A08(-1922782796, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (this.A06) {
            bundle.putBoolean("has_retried_local_auth", this.A07);
            bundle.putString("recovery_target_uid", this.A05);
            bundle.putInt("recovery_error_code", this.A00);
            bundle.putInt("recovery_error_subcode", this.A01);
            bundle.putString("recovery_phase", 1 - this.A04.intValue() != 0 ? "NONE" : "RECOVERY_IN_FLIGHT");
            bundle.putBoolean("had_local_auth_session", this.A06);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        AbstractC51771PlN.A0x(view);
    }
}
