package com.facebook.oxygen.preloads.integration.install.fb4a.silverstone;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC75036aKW;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0AU;
import X.C0PC;
import X.C13Y;
import X.C57742wP;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C72129Yvx;
import X.C75889acH;
import X.C76288akx;
import X.C76516aqV;
import X.EnumC104706jqN;
import X.KDB;
import X.ZDE;
import X.ZED;
import X.ZrQ;
import android.R;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class SilverstoneInstallActivity extends FbFragmentActivity {
    public final C13Y A00 = C57742wP.A02(17828);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Dar().A1L(new C72129Yvx(this, 3), false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        C0AJ A0E;
        Fragment zde;
        Bundle A00;
        int A002 = C07F.A00(1894995864);
        super.onCreate(bundle);
        C76516aqV A01 = C76516aqV.A01(getIntent().getBundleExtra("utm"));
        EnumC104706jqN A003 = AbstractC75036aKW.A00(getIntent().getStringExtra("campaign_surface"));
        C65054Vlt.A17(((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this), 1);
        C76288akx c76288akx = new C76288akx(this);
        Integer num = C0PC.A09;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        Boolean bool = null;
        if (!mobileConfigUnsafeContext.BJY(C59152yt.A0A, 72341817794963068L)) {
            if (c76288akx.A02.A02(34) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343037565023534L)) {
                C75889acH c75889acH = new C75889acH(false, num);
                Boolean bool2 = null;
                try {
                    String A004 = c76288akx.A00(c75889acH);
                    if (A004 != null && A004.length() != 0) {
                        JSONObject A1G = AbstractC213519w.A1G(A004);
                        if (A1G.has("enabled") && !A1G.isNull("enabled")) {
                            bool2 = Boolean.valueOf(A1G.getBoolean("enabled"));
                        }
                    }
                } catch (Throwable unused) {
                }
                bool = Boolean.valueOf(AbstractC213719y.A1X(bool2, true));
            }
            if (AbstractC213719y.A1X(bool, true)) {
                ZrQ zrQ = mobileConfigUnsafeContext.BJN(72341817795028605L) ? ZrQ.A03 : ZrQ.A02;
                A0E = KDB.A0E(this);
                zde = new ZED();
                A00 = AnonymousClass001.A06();
                A00.putBundle("utm", A01.A02());
                A00.putString("campaign_surface", A003.name());
                A00.putString("design", zrQ.name());
                zde.setArguments(A00);
                A0E.A0N(zde, R.id.content);
                A0E.A06();
                C07F.A07(-1635243689, A002);
            }
        }
        A0E = KDB.A0E(this);
        zde = new ZDE();
        A00 = C0AU.A00(AbstractC166118Or.A1b("campaign_surface", A003.name(), C02460Cn.A00("utm", A01.A02())));
        zde.setArguments(A00);
        A0E.A0N(zde, R.id.content);
        A0E.A06();
        C07F.A07(-1635243689, A002);
    }
}
