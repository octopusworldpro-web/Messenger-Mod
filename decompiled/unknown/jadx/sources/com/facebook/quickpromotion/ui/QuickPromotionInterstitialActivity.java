package com.facebook.quickpromotion.ui;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC65051Vlp;
import X.C0AJ;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21T;
import X.C57742wP;
import X.C59682zx;
import X.C65054Vlt;
import X.C65081VmP;
import X.C68863XdG;
import X.InterfaceC71159Ydi;
import X.KDB;
import X.MZT;
import X.WJf;
import X.XJS;
import X.XV0;
import android.R;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.quickpromotion.model.CustomRenderType;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public class QuickPromotionInterstitialActivity extends FbFragmentActivity implements InterfaceC71159Ydi {
    public final C13Y A00 = C57742wP.A02(197005);
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new MZT(this, 12));

    private final C68863XdG A0N(QuickPromotionDefinition quickPromotionDefinition) {
        C65081VmP A0W = AbstractC65051Vlp.A0W();
        String stringExtra = getIntent().getStringExtra("qp_controller_id");
        return A0W.A0H(this, A2c(), (InterstitialTrigger) this.A01.getValue(), quickPromotionDefinition.A05(), quickPromotionDefinition, stringExtra);
    }

    private final void A1K() {
        WJf A01 = ((XV0) AbstractC213519w.A0l(this.A00)).A01(getIntent(), A2c());
        if (A01 == null) {
            finish();
            return;
        }
        A01.setRetainInstance(true);
        C0AJ A0E = KDB.A0E(this);
        A0E.A0O(A01, R.id.content);
        A0E.A06();
    }

    private final boolean A1L() {
        QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) getIntent().getParcelableExtra("qp_definition");
        if (quickPromotionDefinition != null) {
            if (AbstractC27620Dw0.A1R(((XJS) C59682zx.A00(this, 196853)).A00(A2c(), quickPromotionDefinition) ? 1 : 0)) {
                C68863XdG.A03(A0N(quickPromotionDefinition), null, null);
                return true;
            }
            if (quickPromotionDefinition._template == QuickPromotionDefinition.TemplateType.A0I && quickPromotionDefinition.customRenderType == CustomRenderType.A0L) {
                C68863XdG A0N = A0N(quickPromotionDefinition);
                A0N.A06(null);
                C68863XdG.A03(A0N, null, null);
                finish();
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        QuickPromotionDefinition quickPromotionDefinition;
        C65054Vlt.A13(intent);
        super.A2u(intent);
        QuickPromotionDefinition quickPromotionDefinition2 = (QuickPromotionDefinition) getIntent().getParcelableExtra("qp_definition");
        if (quickPromotionDefinition2 == null || (quickPromotionDefinition = (QuickPromotionDefinition) intent.getParcelableExtra("qp_definition")) == null || !C65054Vlt.areEqual(quickPromotionDefinition2._promotionId, quickPromotionDefinition._promotionId)) {
            setIntent(intent);
            if (A1L()) {
                return;
            }
            A1K();
        }
    }

    public void A3B(Bundle bundle) {
        if (A1L() || bundle != null) {
            return;
        }
        A1K();
    }

    @Override // X.InterfaceC71159Ydi
    public void FWi() {
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        Window window;
        super.onPostCreate(bundle);
        A3B(bundle);
        overridePendingTransition(0, 0);
        if (Build.VERSION.SDK_INT < 35 || getApplicationInfo().targetSdkVersion < 35 || (window = getWindow()) == null) {
            return;
        }
        StatusBarUtil.A04(window, 0);
        C21T.A02(window, 0);
    }
}
