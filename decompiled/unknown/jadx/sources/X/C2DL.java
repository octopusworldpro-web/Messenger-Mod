package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints.PinReminderBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.metaowned.onboarding.SpectraEBNoticeActivity;
import com.facebook.messaging.encryptedbackups.pinreset.bottomsheet.EbPinResetSuccessBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.bottomsheet.comprehension.EbRestoreComprehensionBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet.Web2MobileResetSuccessBottomSheetFragment;
import com.facebook.messaging.storagemanagement.upsells.bottomsheet.StorageManagementUpsellBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2DL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DL implements C1KN {
    public C8EU A00;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05 = new C57742wP(17363);
    public final C13Y A06 = new C57742wP(13);
    public boolean A01 = true;

    public C2DL(FbUserSession fbUserSession, Context context) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A04 = new C59342zF(context, 163843);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EbLifecycleEventHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ce, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.AbstractC213519w.A0N(), r12.A07(), 36313755239914606L) != false) goto L30;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Boolean bool;
        String str2;
        C0B9 ebRestoreComprehensionBottomSheetFragment;
        int ordinal;
        int i;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1261602635) {
            if (hashCode != -1027586847) {
                if (hashCode == 1942735149 && str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    Context context = this.A02;
                    if (context instanceof FragmentActivity) {
                        final FragmentActivity fragmentActivity = (FragmentActivity) context;
                        FbUserSession fbUserSession = this.A03;
                        final C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17355);
                        final C2H7 c2h7 = new C2H7();
                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17362);
                        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 17364);
                        final C57742wP c57742wP = new C57742wP(17356);
                        Object obj = null;
                        FbSharedPreferences A03 = C2H7.A03(c2h7);
                        C21401Ab c21401Ab = C1ES.A5h;
                        C2H7.A05(c2h7);
                        if (A03.BJQ(C2H8.A01(c21401Ab), false)) {
                            c2h7.A0U(false);
                            obj = C57822wX.A01(17361);
                            C65054Vlt.A0r(obj);
                            C2HH c2hh = (C2HH) obj;
                            if (c2hh.A06() == C3WO.A02) {
                            }
                            i = 2132023001;
                            Toast.makeText(context, i, 0).show();
                            return;
                        }
                        FbSharedPreferences A032 = C2H7.A03(c2h7);
                        C21401Ab c21401Ab2 = C1ES.A5i;
                        C2H7.A05(c2h7);
                        if (A032.BJQ(C2H8.A01(c21401Ab2), false)) {
                            c2h7.A0V(false);
                            if (obj == null) {
                                obj = C57822wX.A01(17361);
                            }
                            C65054Vlt.A0r(obj);
                            if (((C2HH) obj).A06() != C3WO.A02) {
                                i = 2132023005;
                                Toast.makeText(context, i, 0).show();
                                return;
                            }
                        }
                        if (C2H9.A00(fbUserSession)) {
                            C2H7 c2h72 = new C2H7();
                            if (C2H7.A03(c2h72).BJQ(C2H7.A04(c2h72, C1ES.A7h, 0), false)) {
                                AbstractC76072agJ.A01(fbUserSession, new C4AZ(4));
                                return;
                            }
                            Intent A0C = AbstractC213519w.A0C(fragmentActivity, SpectraEBNoticeActivity.class);
                            if (!(fragmentActivity instanceof Activity)) {
                                A0C.addFlags(268435456);
                            }
                            ((C0A3) AbstractC213519w.A0l(this.A06)).A06().A0A(fragmentActivity, A0C);
                            return;
                        }
                        Object DrS = A01.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        Object DrS2 = c57742wP.DrS();
                        C65054Vlt.A0r(DrS2);
                        if (((C2HA) DrS).A04(((C2HB) DrS2).A00()) && c2h7.A0W()) {
                            final C2NM c2nm = (C2NM) AbstractC21971Cx.A07(fbUserSession, 1, 17454);
                            if (c2nm.A01 != null) {
                                new PinReminderBottomSheetFragment().A1V(fragmentActivity.Dar(), "PinReminderBottomSheetFragment");
                                return;
                            } else {
                                if (this.A01) {
                                    this.A01 = false;
                                    c2nm.A03();
                                    c2nm.A02.observe(fragmentActivity, new Observer() { // from class: X.3oM
                                        @Override // androidx.lifecycle.Observer
                                        public /* bridge */ /* synthetic */ void onChanged(Object obj2) {
                                            if ((obj2 instanceof C2NR) && c2nm.A01 != null && ((C2HA) AbstractC213519w.A0l(A01)).A04(((C2HB) AbstractC213519w.A0l(c57742wP)).A00()) && c2h7.A0W()) {
                                                new PinReminderBottomSheetFragment().A1V(fragmentActivity.Dar(), "PinReminderBottomSheetFragment");
                                            }
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                        }
                        Object DrS3 = A012.A00.DrS();
                        C65054Vlt.A0r(DrS3);
                        C2HI c2hi = (C2HI) DrS3;
                        Object DrS4 = c2hi.A05.DrS();
                        C65054Vlt.A0r(DrS4);
                        if (((C2HF) DrS4).A00) {
                            C13Y c13y = c2hi.A06;
                            C42692Ht c42692Ht = (C42692Ht) AbstractC213519w.A0l(c13y);
                            FbSharedPreferences A014 = C42692Ht.A01(c42692Ht);
                            C21401Ab c21401Ab3 = C1ES.A7l;
                            C42692Ht.A02(c42692Ht);
                            if (A014.COS(C2H8.A01(c21401Ab3), 0L) <= 0 && !AbstractC213719y.A1X(((C2HB) AbstractC213519w.A0l(c2hi.A01)).A01(), true)) {
                                double A015 = ((J7v) AbstractC213519w.A0l(c2hi.A03)).A01();
                                AbstractC213619x.A1O(c2hi.A04);
                                if (A015 < ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37162938969096714L) * 1.0E9d && ((C42692Ht) AbstractC213519w.A0l(c13y)).A06()) {
                                    str2 = "StorageManagementUpsellBottomSheetFragment";
                                    if (AbstractC213519w.A0F(AbstractC213519w.A0G(fragmentActivity), "StorageManagementUpsellBottomSheetFragment") == null) {
                                        ebRestoreComprehensionBottomSheetFragment = new StorageManagementUpsellBottomSheetFragment();
                                        ebRestoreComprehensionBottomSheetFragment.A1V(fragmentActivity.Dar(), str2);
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                        C13Y c13y2 = this.A05;
                        Object DrS5 = c13y2.DrS();
                        C65054Vlt.A0r(DrS5);
                        C2HJ c2hj = (C2HJ) DrS5;
                        Object DrS6 = c2hj.A01.DrS();
                        C65054Vlt.A0r(DrS6);
                        C21401Ab c21401Ab4 = C1ES.A6F;
                        C65054Vlt.A0r(c2hj.A02.DrS());
                        if (((FbSharedPreferences) DrS6).BJQ(C2H8.A01(c21401Ab4), false)) {
                            if (AbstractC213519w.A0F(AbstractC213519w.A0G(fragmentActivity), "EbPinResetSuccessBottomSheetFragment") == null) {
                                new EbPinResetSuccessBottomSheetFragment().A1V(fragmentActivity.Dar(), "EbPinResetSuccessBottomSheetFragment");
                            }
                            ((C2HJ) AbstractC213519w.A0l(c13y2)).A00(false);
                            return;
                        }
                        Object DrS7 = A013.A00.DrS();
                        C65054Vlt.A0r(DrS7);
                        C2HK c2hk = (C2HK) DrS7;
                        if (!C2HK.A00(c2hk)) {
                            Object DrS8 = c2hk.A01.DrS();
                            C65054Vlt.A0r(DrS8);
                            C2HD A00 = ((C2HB) DrS8).A00();
                            if (A00 == null || (ordinal = A00.ordinal()) == -1) {
                                bool = null;
                            } else {
                                bool = Boolean.valueOf(ordinal == 2);
                            }
                            Boolean bool2 = true;
                            if (bool2.equals(bool)) {
                                C13Y c13y3 = c2hk.A06;
                                Object DrS9 = c13y3.DrS();
                                C65054Vlt.A0r(DrS9);
                                if (!((C2H7) DrS9).A0X() && ((C2HF) AbstractC213519w.A0l(c2hk.A08)).A00) {
                                    C13Y c13y4 = c2hk.A04;
                                    if (((C2HH) AbstractC213519w.A0l(c13y4)).A0I()) {
                                        if (AbstractC213819z.A07(c2hk.A02) - ((C2H7) AbstractC213519w.A0l(c13y3)).A0G() > MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(c13y4), 36595230213474776L) * 60000) {
                                            str2 = "EbRestoreComprehensionBottomSheetFragment";
                                            if (AbstractC213519w.A0F(AbstractC213519w.A0G(fragmentActivity), "EbRestoreComprehensionBottomSheetFragment") == null) {
                                                ebRestoreComprehensionBottomSheetFragment = new EbRestoreComprehensionBottomSheetFragment();
                                                ebRestoreComprehensionBottomSheetFragment.A1V(fragmentActivity.Dar(), str2);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        Object DrS10 = c13y2.DrS();
                        C65054Vlt.A0r(DrS10);
                        if (((C2HJ) DrS10).A00) {
                            if (AbstractC213519w.A0F(AbstractC213519w.A0G(fragmentActivity), "Web2MobileResetSuccessBottomSheetFragment") == null) {
                                new Web2MobileResetSuccessBottomSheetFragment().A1V(fragmentActivity.Dar(), "Web2MobileResetSuccessBottomSheetFragment");
                            }
                            ((C2HJ) AbstractC213519w.A0l(c13y2)).A00 = false;
                            return;
                        }
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                Object DrS11 = this.A04.DrS();
                C65054Vlt.A0r(DrS11);
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS11));
                c1fk.A05(new C3FC(this, 2), "com.facebook.orca.ACTION_SHOW_PASSKEY_CREATION_SUCCESS_SNACKBAR");
                C1FL A02 = c1fk.A02();
                this.A00 = A02;
                A02.G2C();
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
            C8EU c8eu = this.A00;
            if (c8eu != null) {
                c8eu.GkP();
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
