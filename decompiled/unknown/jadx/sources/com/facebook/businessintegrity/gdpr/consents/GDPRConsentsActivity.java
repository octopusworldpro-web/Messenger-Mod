package com.facebook.businessintegrity.gdpr.consents;

import X.AbstractC06590Wk;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC57802wV;
import X.AbstractC62513Dn;
import X.AbstractC65047Vll;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC71867Yq7;
import X.AbstractC81186cHq;
import X.AnonymousClass001;
import X.BPT;
import X.C07F;
import X.C0AJ;
import X.C0HG;
import X.C0ID;
import X.C0PC;
import X.C100274yD;
import X.C13X;
import X.C1FV;
import X.C1K3;
import X.C1K5;
import X.C2LV;
import X.C36P;
import X.C38601ya;
import X.C54761R5i;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C62813Fb;
import X.C65081VmP;
import X.C76714avr;
import X.C82487ceT;
import X.C82586cgz;
import X.C82940cnB;
import X.C84641dKP;
import X.C85254dVF;
import X.C85619dbE;
import X.C86677dts;
import X.C87124e2g;
import X.C88254eQO;
import X.C91021fDh;
import X.EnumC15320s4;
import X.InterfaceC92286fZX;
import X.KD9;
import X.KDB;
import X.KDD;
import X.MwR;
import X.RHZ;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class GDPRConsentsActivity extends FbFragmentActivity {
    public static final ImmutableList A0K = ImmutableList.of((Object) "gdpr_consent_flow_next", (Object) "gdpr_consent_flow_close", (Object) "gdpr_consent_flow_checkup", (Object) "gdpr_checkup_next", (Object) "gdpr_checkup_close", (Object) "gdpr_checkup_back", (Object) "gdpr_checkup_accept", (Object) "gdpr_logout", (Object) "gdpr_consent_open_settings", (Object) "gdpr_consent_locale_change");
    public static final ImmutableList A0L = ImmutableList.of((Object) "cg_block", (Object) "messenger_block");
    public FbUserSession A01;
    public C86677dts A02;
    public BPT A03;
    public MwR A04;
    public C13X A05;
    public C13X A06;
    public String A07;
    public C85254dVF A0A;
    public C13X A0B;
    public C13X A0C;
    public final C13X A0I = C5NA.A0L();
    public final C13X A0J = C57742wP.A02(164383);
    public int A08 = 0;
    public boolean A0H = false;
    public boolean A0G = false;
    public C0AJ A09 = null;
    public long A00 = 0;
    public boolean A0E = false;
    public boolean A0F = false;
    public String A0D = null;

    public static C0AJ A0N(GDPRConsentsActivity gDPRConsentsActivity, Integer num) {
        int i;
        int i2;
        C0AJ A0E = KDB.A0E(gDPRConsentsActivity);
        gDPRConsentsActivity.A0A.getClass();
        gDPRConsentsActivity.A01.getClass();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155510297728393L)) {
            int intValue = num.intValue();
            if (intValue == 0) {
                i = 2132279442;
                i2 = 2132279444;
            } else if (intValue == 1) {
                i = 2132279441;
                i2 = 2132279443;
            }
            A0E.A0F(i, i2, i, i2);
        }
        return A0E;
    }

    private void A1K() {
        String str;
        if (this.A0F || ((str = this.A0D) != null && A0L.contains(str))) {
            if (this.A0H) {
                this.A0A.getClass();
                if (C5N9.A0p() == EnumC15320s4.A09) {
                    return;
                }
            }
            C54761R5i c54761R5i = (C54761R5i) AbstractC51768PlK.A1B(this.A0C);
            this.A01.getClass();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312501084493198L)) {
                return;
            }
            c54761R5i.A00 = true;
        }
    }

    public static void A1L(GDPRConsentsActivity gDPRConsentsActivity) {
        if (!gDPRConsentsActivity.A0E) {
            gDPRConsentsActivity.A1K();
        }
        gDPRConsentsActivity.finish();
        int i = gDPRConsentsActivity.A08;
        if (i == 2 || i == 8) {
            gDPRConsentsActivity.overridePendingTransition(2132279441, 2132279443);
        }
    }

    public static void A1M(GDPRConsentsActivity gDPRConsentsActivity) {
        gDPRConsentsActivity.A0H = true;
        C87124e2g.A01(AbstractC81186cHq.A0R(gDPRConsentsActivity), gDPRConsentsActivity.A07, "error_closed");
        Toast.makeText(gDPRConsentsActivity.getBaseContext(), gDPRConsentsActivity.getString(2132024386), 1).show();
        gDPRConsentsActivity.finish();
    }

    public static void A1N(GDPRConsentsActivity gDPRConsentsActivity) {
        Fragment A00;
        C86677dts c86677dts = gDPRConsentsActivity.A02;
        c86677dts.getClass();
        if (c86677dts.A00 == -1 || (A00 = C86677dts.A00(gDPRConsentsActivity)) == null) {
            return;
        }
        C86677dts c86677dts2 = gDPRConsentsActivity.A02;
        c86677dts2.getClass();
        int i = c86677dts2.A00;
        if (i != -1) {
            c86677dts2.A00 = i - 1;
        }
        C86677dts c86677dts3 = gDPRConsentsActivity.A02;
        c86677dts3.getClass();
        C0AJ A0N = A0N(gDPRConsentsActivity, c86677dts3.A00 != -1 ? C0PC.A00 : C0PC.A01);
        A0N.A0J(A00);
        A0N.A06();
        Fragment A002 = C86677dts.A00(gDPRConsentsActivity);
        if (A002 != null) {
            ((C82487ceT) A002).A1q();
        }
        Window window = gDPRConsentsActivity.getWindow();
        window.getClass();
        C2LV.A0B(window.getDecorView());
    }

    public static boolean A1O(GDPRConsentsActivity gDPRConsentsActivity, long j) {
        C86677dts c86677dts = gDPRConsentsActivity.A02;
        c86677dts.getClass();
        if (!c86677dts.A03()) {
            return false;
        }
        Window window = gDPRConsentsActivity.getWindow();
        window.getClass();
        window.setFlags(16, 16);
        C86677dts c86677dts2 = gDPRConsentsActivity.A02;
        c86677dts2.getClass();
        gDPRConsentsActivity.A01.getClass();
        InterfaceC92286fZX A01 = c86677dts2.A01();
        if (A01 == null) {
            return false;
        }
        C86677dts c86677dts3 = gDPRConsentsActivity.A02;
        c86677dts3.getClass();
        String A02 = c86677dts3.A02();
        C82487ceT c82487ceT = new C82487ceT();
        Bundle A06 = AnonymousClass001.A06();
        C76714avr.A07(A06, A01, "consent_nt_data");
        c82487ceT.setArguments(A06);
        c82487ceT.A04 = A02;
        c82487ceT.A00 = j;
        C86677dts c86677dts4 = gDPRConsentsActivity.A02;
        c86677dts4.getClass();
        Integer num = c86677dts4.A01 == 0 ? C0PC.A0C : C0PC.A00;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            c82487ceT.A05 = true;
        }
        C86677dts c86677dts5 = gDPRConsentsActivity.A02;
        c86677dts5.getClass();
        if (c86677dts5.A01 != 0) {
            num2 = C0PC.A00;
        }
        C0AJ A0N = A0N(gDPRConsentsActivity, num2);
        Fragment A0a = gDPRConsentsActivity.Dar().A0a("gdpr_loading");
        if (A0a != null && A0a.isVisible()) {
            A0N.A0K(A0a);
        }
        A0N.A0R(c82487ceT, c82487ceT.A04, 2131429414);
        A0N.A0X(null);
        if (gDPRConsentsActivity.A0G) {
            A0N.A06();
        } else {
            gDPRConsentsActivity.A09 = A0N;
        }
        Window window2 = gDPRConsentsActivity.getWindow();
        window2.getClass();
        C2LV.A0B(window2.getDecorView());
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        if (this.A0E) {
            C86677dts c86677dts = this.A02;
            c86677dts.getClass();
            if (!c86677dts.A03()) {
                A1K();
            }
        }
        C86677dts c86677dts2 = this.A02;
        c86677dts2.getClass();
        c86677dts2.A07 = null;
        c86677dts2.A02.A02.clear();
        AbstractC71867Yq7 abstractC71867Yq7 = c86677dts2.A04;
        if (abstractC71867Yq7 != null) {
            abstractC71867Yq7.dispose();
            c86677dts2.A04 = null;
        }
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = KDD.A0C(this);
        setContentView(2132804144);
        C13X c13x = this.A05;
        c13x.getClass();
        c13x.DrS();
        C87124e2g.A01(this.A01, this.A07, "loading_data");
        AbstractC06590Wk Dar = Dar();
        if (Dar.A0T() > 0) {
            AbstractC06590Wk.A0S(Dar, null, -1, 1);
        }
        C82487ceT c82487ceT = new C82487ceT();
        c82487ceT.setArguments(AnonymousClass001.A06());
        c82487ceT.A04 = "gdpr_loading";
        C0AJ c0aj = new C0AJ(Dar);
        c0aj.A0R(c82487ceT, c82487ceT.A04, 2131429414);
        c0aj.A06();
        C86677dts c86677dts = this.A02;
        c86677dts.getClass();
        FbUserSession fbUserSession = this.A01;
        String str = this.A07;
        C85619dbE c85619dbE = new C85619dbE(this);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (str != null) {
            A0M.A06("extra_data", str);
        }
        C1K3 c1k3 = new C1K3(C82940cnB.class, "BusinessIntegrityGDPRConsentFlowQuery", null, "fbandroid", C91021fDh.A00, 2085186545, 0, 1718757372L, 1718757372L, false);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        AbstractC65050Vlo.A1N(A0c);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 109250890);
        A0I.A0B();
        A0I.A0I(false);
        c86677dts.A04 = new C82586cgz(c86677dts, c85619dbE, 0);
        ((C100274yD) c86677dts.A06.DrS()).A04(c86677dts.A04, C36P.A00(C5NC.A0M(fbUserSession), A0I), "gdpr_consent_flow_fetch");
        this.A03 = new C88254eQO(this, 0);
    }

    /* JADX WARN: Finally extract failed */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A00 = System.nanoTime();
        FbUserSession A0C = KDD.A0C(this);
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197331));
        try {
            C86677dts c86677dts = new C86677dts();
            c86677dts.A05 = C5NA.A0L();
            c86677dts.A06 = AbstractC65049Vln.A0V();
            c86677dts.A01 = -1;
            c86677dts.A00 = -1;
            C84641dKP c84641dKP = new C84641dKP();
            c84641dKP.A02 = AnonymousClass001.A14();
            c84641dKP.A01 = KD9.A0C(this, 196657);
            c84641dKP.A00 = ((C65081VmP) AbstractC57802wV.A02(197332)).A03(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86677dts.A02 = c84641dKP;
            c86677dts.A03 = ((C65081VmP) AbstractC57802wV.A02(197332)).A03(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A02 = c86677dts;
            this.A0A = new C85254dVF();
            this.A06 = C57742wP.A02(98398);
            this.A05 = C57762wR.A00(229487);
            this.A04 = (MwR) C59682zx.A00(this, 147911);
            this.A0B = AbstractC21971Cx.A02(A0C, 1, 164511);
            this.A0C = AbstractC21971Cx.A02(A0C, 1, 164512);
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 != null) {
                String string = A05.getString("extra_data", null);
                if (string != null) {
                    try {
                        this.A07 = URLDecoder.decode(string, LogCatCollector.UTF_8_ENCODING);
                    } catch (UnsupportedEncodingException unused) {
                        this.A07 = null;
                    }
                } else {
                    this.A07 = null;
                }
                this.A0A.getClass();
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312501084362124L);
                this.A0F = A0C2;
                if (!A0C2 && this.A07 != null) {
                    try {
                        this.A0D = C0ID.A0H(((C62813Fb) AbstractC57802wV.A02(163852)).A0H(this.A07).A0g("entry_product"), "");
                    } catch (IOException unused2) {
                    }
                }
                try {
                    this.A08 = Integer.parseInt(A05.getString(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "0"));
                } catch (NumberFormatException unused3) {
                }
                if (this.A08 == 2) {
                    overridePendingTransition(2132279441, 2132279443);
                }
                this.A0A.getClass();
                this.A0E = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312501084296587L);
            }
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    public Bundle A3B() {
        return null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (!this.A0H) {
            A1N(this);
            return;
        }
        C86677dts c86677dts = this.A02;
        c86677dts.getClass();
        AbstractC71867Yq7 abstractC71867Yq7 = c86677dts.A04;
        if (abstractC71867Yq7 != null) {
            abstractC71867Yq7.dispose();
            c86677dts.A04 = null;
        }
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1213567924);
        this.A0G = false;
        C86677dts c86677dts = this.A02;
        c86677dts.getClass();
        if (c86677dts.A03()) {
            RHZ rhz = (RHZ) AbstractC51768PlK.A1B(this.A0B);
            this.A01.getClass();
            rhz.A00(false);
        }
        super.onPause();
        if (this.A03 != null) {
            AbstractC27097DkO it = A0K.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                MwR mwR = this.A04;
                mwR.getClass();
                mwR.A01(next, this.A03);
            }
        }
        C07F.A07(-1282384453, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        C0AJ c0aj = this.A09;
        if (c0aj != null) {
            c0aj.A06();
            this.A09 = null;
        }
        this.A0G = true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1044764888);
        super.onResume();
        RHZ rhz = (RHZ) AbstractC51768PlK.A1B(this.A0B);
        this.A01.getClass();
        rhz.A00(true);
        if (((C54761R5i) AbstractC51768PlK.A1B(this.A0C)).A00) {
            A1L(this);
        }
        if (this.A03 != null) {
            AbstractC27097DkO it = A0K.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                MwR mwR = this.A04;
                mwR.getClass();
                mwR.A00(next, this.A03);
            }
        }
        C07F.A07(796156658, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        this.A0G = false;
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            Window window = getWindow();
            window.getClass();
            window.getDecorView().setSystemUiVisibility(5894);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.content.ContextWrapper, android.content.Context
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void startActivity(Intent intent) {
        int i;
        int i2;
        super.startActivity(intent);
        int i3 = 0;
        try {
            i = intent.getIntExtra(AbstractC65047Vll.A00(601), C38601ya.A01(this) ? 2132279382 : 2132279381);
            try {
                i2 = intent.getIntExtra(AbstractC65047Vll.A00(607), C38601ya.A01(this) ? 2132279384 : 2132279383);
            } catch (NullPointerException unused) {
                i2 = 0;
                if ((intent.getFlags() & 65536) == 0) {
                }
                overridePendingTransition(i3, i2);
            }
        } catch (NullPointerException unused2) {
            i = 0;
        }
        if ((intent.getFlags() & 65536) == 0) {
            i2 = 0;
        } else {
            i3 = i;
        }
        overridePendingTransition(i3, i2);
    }
}
