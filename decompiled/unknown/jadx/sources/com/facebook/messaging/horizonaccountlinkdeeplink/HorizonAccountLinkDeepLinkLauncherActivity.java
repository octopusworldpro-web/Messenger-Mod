package com.facebook.messaging.horizonaccountlinkdeeplink;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC58782yE;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C06380Ux;
import X.C07F;
import X.C0HG;
import X.C13Y;
import X.C15700sj;
import X.C42464LcS;
import X.C42675Lhs;
import X.C42916LnX;
import X.C43438M0r;
import X.C44043MOg;
import X.C44045MOi;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65354VrF;
import X.InterfaceC44437Mbv;
import X.InterfaceC70938Ya5;
import X.KDD;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class HorizonAccountLinkDeepLinkLauncherActivity extends FbFragmentActivity implements InterfaceC44437Mbv {
    public static Toast A06;
    public InterfaceC70938Ya5 A00;
    public C42675Lhs A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A04 = C5NA.A0O();
    public final AtomicInteger A05 = new AtomicInteger();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C42675Lhs c42675Lhs;
        InterfaceC70938Ya5 interfaceC70938Ya5 = this.A00;
        if (interfaceC70938Ya5 != null && (c42675Lhs = this.A01) != null) {
            c42675Lhs.A01(interfaceC70938Ya5);
        }
        this.A00 = null;
        this.A01 = null;
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Uri A09;
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        Window window = getWindow();
        if (window != null) {
            boolean z = !MigColorScheme.A0H(AbstractC213719y.A0O());
            if (Build.VERSION.SDK_INT >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
            C06380Ux c06380Ux = new C06380Ux(window.getDecorView(), window);
            c06380Ux.A04(z);
            c06380Ux.A03(z);
        }
        if (bundle != null || (A09 = KDD.A09(this)) == null || A09.getQueryParameter(AbstractC166098Op.A00(30)) == null) {
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A35() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int i;
        String queryParameter;
        String queryParameter2;
        C42464LcS c42464LcS;
        int A00 = C07F.A00(1270834993);
        super.onStart();
        if (this.A03) {
            i = 1424064972;
        } else {
            Uri A09 = KDD.A09(this);
            if (A09 == null) {
                i = 1405273050;
            } else {
                String A002 = AbstractC166098Op.A00(30);
                String queryParameter3 = A09.getQueryParameter(A002);
                if (queryParameter3 == null) {
                    i = 1996992061;
                } else {
                    this.A03 = true;
                    FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(this.A04)).A0K(this);
                    String A003 = AnonymousClass000.A00(593);
                    if ("QUICK_SILVER".equals(A09.getQueryParameter(A003)) && (c42464LcS = (C42464LcS) AbstractC58782yE.A05(666)) != null) {
                        c42464LcS.A00(A0K);
                    }
                    C65354VrF A01 = C65354VrF.A01(this, A0K);
                    C42675Lhs A04 = A01.A04();
                    if (this.A00 == null) {
                        this.A01 = A04;
                        C43438M0r c43438M0r = new C43438M0r(this, 1);
                        this.A00 = c43438M0r;
                        A04.A00(c43438M0r);
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put("called_from_native_deeplink", "true");
                    Set<String> queryParameterNames = A09.getQueryParameterNames();
                    C65054Vlt.A0r(queryParameterNames);
                    Iterator<String> it = queryParameterNames.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (!A002.equals(A0p) && !A003.equals(A0p) && !"is_tap_reserve".equals(A0p)) {
                            KDD.A0x(A09, A0p, A11);
                        }
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    BitSet A143 = AbstractC166108Oq.A14(1);
                    KDD.A0x(A09, "world_id", A14);
                    A14.put(A002, queryParameter3);
                    A143.set(0);
                    String A004 = AbstractC71802Yof.A00(99);
                    KDD.A0x(A09, A004, A14);
                    String A005 = AbstractC166098Op.A00(66);
                    KDD.A0x(A09, A005, A14);
                    KDD.A0x(A09, "hwsh", A14);
                    KDD.A0x(A09, A003, A14);
                    String A006 = AbstractC166098Op.A00(FilterIds.OSLO);
                    KDD.A0x(A09, A006, A14);
                    if (!A11.isEmpty()) {
                        A14.put("optional_params", A11);
                    }
                    C44043MOg c44043MOg = new C44043MOg(this, 2);
                    if (A143.nextClearBit(0) < 1) {
                        throw AnonymousClass001.A0R("Missing Required Props");
                    }
                    C42916LnX.A00(c44043MOg, "com.bloks.www.bloks.horizon.world_launcher.async_controller", A14, A142).A01(this, A01);
                    try {
                        String queryParameter4 = A09.getQueryParameter(A003);
                        String queryParameter5 = A09.getQueryParameter("world_id");
                        if ((queryParameter4 == null || queryParameter4.equals("QUICK_SILVER")) && (((queryParameter = A09.getQueryParameter(A006)) == null || queryParameter.length() == 0) && queryParameter5 != null && queryParameter5.length() != 0 && !"0".equals(queryParameter5) && (queryParameter2 = A09.getQueryParameter(A005)) != null && queryParameter2.length() != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343415522474076L))) {
                            Map A0c = AbstractC27621Dw1.A0c("is_tap_reserve", "true", A11);
                            HashMap A144 = AnonymousClass001.A14();
                            HashMap A145 = AnonymousClass001.A14();
                            BitSet A146 = AbstractC166108Oq.A14(1);
                            KDD.A0x(A09, "world_id", A144);
                            A144.put(A002, queryParameter3);
                            A146.set(0);
                            KDD.A0x(A09, A004, A144);
                            KDD.A0x(A09, A005, A144);
                            KDD.A0x(A09, "hwsh", A144);
                            KDD.A0x(A09, A003, A144);
                            KDD.A0x(A09, A006, A144);
                            if (A0c != null && !A0c.isEmpty()) {
                                A144.put("optional_params", A0c);
                            }
                            C44045MOi c44045MOi = new C44045MOi();
                            if (A146.nextClearBit(0) < 1) {
                                throw AnonymousClass001.A0R("Missing Required Props");
                            }
                            C42916LnX.A00(c44045MOi, "com.bloks.www.bloks.horizon.world_launcher.async_controller", A144, A145).A01(this, A01);
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("HorizonAccountLinkDeepLinkLauncherActivity", "Failed to send the Quicksilver tap reserve.", e);
                    }
                    i = -1531972895;
                }
            }
        }
        C07F.A07(i, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z && this.A03) {
            this.A02 = true;
        } else {
            if (!this.A02 || isFinishing()) {
                return;
            }
            finish();
        }
    }
}
