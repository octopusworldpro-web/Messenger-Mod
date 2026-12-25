package com.facebook.messaging.encryptedbackups.nux.activity;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0AU;
import X.C0HG;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C26362DOg;
import X.C26376DQv;
import X.C26383DSb;
import X.C26408DVh;
import X.C2HH;
import X.C57742wP;
import X.C57822wX;
import X.C59342zF;
import X.C5NB;
import X.C65054Vlt;
import X.C68448XKr;
import X.C93124kN;
import X.CyQ;
import X.DOS;
import X.DYD;
import X.DYF;
import X.EnumC25825Ctl;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.Q5c;
import X.RPX;
import X.RXU;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.fragment.DefaultNavigableFragmentController;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupSettingRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Map;
import kotlin.Deprecated;

/* loaded from: classes6.dex */
public final class EncryptedBackupsNuxActivity extends FbFragmentActivity {
    public static final Map A06 = AbstractC45141MnL.A0M(C02460Cn.A00(EnumC25825Ctl.A07, EnumC25907CvQ.A0z), C02460Cn.A00(EnumC25825Ctl.A06, EnumC25907CvQ.A10), C02460Cn.A00(EnumC25825Ctl.A05, EnumC25907CvQ.A0F), C02460Cn.A00(EnumC25825Ctl.A02, EnumC25907CvQ.A0d), C02460Cn.A00(EnumC25825Ctl.A03, EnumC25907CvQ.A0f), C02460Cn.A00(EnumC25825Ctl.A04, EnumC25907CvQ.A0g));
    public DefaultNavigableFragmentController A00;
    public C26383DSb A01;
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C13Y A04 = C57742wP.A02(33179);
    public final C13Y A05 = new C59342zF(this, 82962);
    public final C13Y A03 = AbstractC23094Bac.A09();

    public static final Intent A0N(Context context, EnumC86404Tm enumC86404Tm, EnumC25825Ctl enumC25825Ctl, boolean z, boolean z2) {
        Intent A0C = AbstractC213519w.A0C(context, EncryptedBackupsNuxActivity.class);
        A0C.putExtra("initial_state", enumC25825Ctl.name());
        A0C.putExtra("is_generate_new_recovery_code_flow", z);
        A0C.putExtra("is_from_deep_link", z2);
        A0C.putExtra("entry_point_key", enumC86404Tm.name());
        return A0C;
    }

    private final EnumC25825Ctl A1K() {
        String string;
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null || (string = A05.getString("initial_state")) == null) {
            throw AnonymousClass001.A0P("please create nux activity by getIntent, missing initial_state");
        }
        for (EnumC25825Ctl enumC25825Ctl : EnumC25825Ctl.values()) {
            if (enumC25825Ctl.name().equals(string)) {
                return enumC25825Ctl;
            }
        }
        throw C0PJ.A06("Unknown EncryptedBackupsSettingsFlow: ", string);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q5c) {
            ((Q5c) fragment).A01 = new C26408DVh(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C26383DSb c26383DSb;
        if (isFinishing() && (c26383DSb = this.A01) != null) {
            c26383DSb.A0B(C26383DSb.A02(getIntent()));
        }
        super.A2j();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0194  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        int ordinal;
        C02460Cn[] A1b;
        DOS A00;
        super.A2v(bundle);
        setContentView(2132803991);
        AbstractC213819z.A0x(A2a(2131429040), AbstractC23093Bab.A0Y(this.A02));
        ((C68448XKr) AbstractC21971Cx.A07(A2c(), 1, 196618)).A00(this);
        if (C26383DSb.A02(getIntent()) != null) {
            this.A01 = (C26383DSb) AbstractC21971Cx.A07(A2c(), 1, 82958);
        }
        Fragment A0X = Dar().A0X(2131429043);
        C65054Vlt.A18(A0X, "null cannot be cast to non-null type com.facebook.base.fragment.DefaultNavigableFragmentController");
        this.A00 = (DefaultNavigableFragmentController) A0X;
        if (bundle == null) {
            EnumC25825Ctl A1K = A1K();
            Bundle A05 = AbstractC23095Bad.A05(this);
            boolean z = A05 != null ? A05.getBoolean("is_from_deep_link") : false;
            Object obj = A06.get(A1K);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            EnumC25907CvQ enumC25907CvQ = (EnumC25907CvQ) obj;
            Bundle A052 = AbstractC23095Bad.A05(this);
            String string = A052 != null ? A052.getString("entry_point_key") : null;
            CyQ cyQ = (CyQ) AbstractC21971Cx.A07(A2c(), 1, 82960);
            DefaultNavigableFragmentController defaultNavigableFragmentController = this.A00;
            if (defaultNavigableFragmentController == null) {
                C65054Vlt.A1C("fragmentController");
                throw C0PS.createAndThrow();
            }
            if (enumC25907CvQ.ordinal() != 2) {
                A1b = AbstractC166118Or.A1b("entry_point_key", string, AbstractC166118Or.A11("is_from_deep_link", z));
            } else {
                Bundle A053 = AbstractC23095Bad.A05(this);
                if (A053 == null) {
                    throw AnonymousClass001.A0R("Missing extras for GENERATE_NEW_ACCESS_CODE flow");
                }
                A1b = C5NB.A1b("entry_point_key", string, AbstractC166118Or.A11("is_generate_new_recovery_code_flow", A053.getBoolean("is_generate_new_recovery_code_flow")), AbstractC166118Or.A11("is_from_deep_link", z));
            }
            Bundle A002 = C0AU.A00(A1b);
            C26362DOg c26362DOg = (C26362DOg) AbstractC213519w.A0l(cyQ.A00);
            String str = enumC25907CvQ.key;
            C65054Vlt.A17(str, 0);
            if (!str.equals(EnumC25907CvQ.A0z.key)) {
                if (str.equals(EnumC25907CvQ.A10.key)) {
                    A00 = ((C26376DQv) AbstractC213519w.A0l(c26362DOg.A05)).A03(A002);
                    if (A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Intent intent = new RPX(A00.A01).A00;
                    intent.putExtra("com.facebook.fragment.BUNDLE_EXTRAS", A002);
                    Q5c.A02(intent, defaultNavigableFragmentController, null);
                } else if (str.equals(EnumC25907CvQ.A0F.key)) {
                    AbstractC213519w.A0l(c26362DOg.A02);
                    A00 = new DOS(null, EbSetupSettingRecoveryCodeFragment.class, true, false);
                    Intent intent2 = new RPX(A00.A01).A00;
                    intent2.putExtra("com.facebook.fragment.BUNDLE_EXTRAS", A002);
                    Q5c.A02(intent2, defaultNavigableFragmentController, null);
                } else if (!str.equals(EnumC25907CvQ.A0f.key) && !str.equals(EnumC25907CvQ.A0g.key) && !str.equals(EnumC25907CvQ.A0d.key)) {
                    throw AbstractC213719y.A0g("Improper initial intent arguments: ", str);
                }
            }
            A00 = C26362DOg.A00(A002, c26362DOg.A00, c26362DOg, NuxLoadingFragment.class, str);
            if (A00 == null) {
            }
            Intent intent22 = new RPX(A00.A01).A00;
            intent22.putExtra("com.facebook.fragment.BUNDLE_EXTRAS", A002);
            Q5c.A02(intent22, defaultNavigableFragmentController, null);
        }
        C13Y c13y = this.A05;
        if (((RXU) AbstractC213519w.A0l(c13y)).A09 == null) {
            if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(this.A03), 36313755241028726L) || (ordinal = A1K().ordinal()) == 3 || ordinal == 4 || ordinal == 5) {
                RXU rxu = (RXU) AbstractC213519w.A0l(c13y);
                A2c();
                rxu.A0B(AbstractC213419v.A00(2397));
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A34() {
        return false;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onBackPressed() {
        C0HG.A00(this);
        DefaultNavigableFragmentController defaultNavigableFragmentController = this.A00;
        if (defaultNavigableFragmentController == null) {
            C65054Vlt.A1C("fragmentController");
            throw C0PS.createAndThrow();
        }
        if (defaultNavigableFragmentController.A1q()) {
            return;
        }
        int ordinal = A1K().ordinal();
        boolean z = true;
        if (ordinal == 0) {
            ((DYF) C57822wX.A01(82937)).A07();
        } else if (ordinal == 1) {
            DYD dyd = (DYD) C57822wX.A01(82963);
            FbUserSession A2c = A2c();
            DefaultNavigableFragmentController defaultNavigableFragmentController2 = this.A00;
            if (defaultNavigableFragmentController2 == null) {
                C65054Vlt.A1C("fragmentController");
                throw C0PS.createAndThrow();
            }
            if (!(defaultNavigableFragmentController2.getChildFragmentManager().A0X(2131430039) instanceof DriveDeprecationRestoreFragment) && !((C93124kN) AbstractC213519w.A0l(this.A04)).A01()) {
                z = false;
            }
            C65054Vlt.A13(A2c);
            if (dyd.A00) {
                if (z) {
                    dyd.A03(A2c, "EXIT_WITH_BACK_BUTTON");
                } else {
                    dyd.A01(A2c, "EXIT_WITH_BACK_BUTTON");
                }
            }
        }
        super.onBackPressed();
    }
}
