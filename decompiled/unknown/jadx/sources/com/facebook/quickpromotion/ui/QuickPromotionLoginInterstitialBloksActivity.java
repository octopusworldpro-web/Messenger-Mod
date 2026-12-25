package com.facebook.quickpromotion.ui;

import X.AbstractC213519w;
import X.C0AJ;
import X.C13Y;
import X.C57742wP;
import X.InterfaceC71159Ydi;
import X.KDB;
import X.WJf;
import X.XV0;
import android.R;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes13.dex */
public final class QuickPromotionLoginInterstitialBloksActivity extends FbFragmentActivity implements InterfaceC71159Ydi {
    public final C13Y A00 = C57742wP.A02(197005);

    @Override // X.InterfaceC71159Ydi
    public void FWi() {
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        WJf A01 = ((XV0) AbstractC213519w.A0l(this.A00)).A01(getIntent(), A2c());
        if (A01 == null) {
            finish();
        } else {
            A01.setRetainInstance(true);
            C0AJ A0E = KDB.A0E(this);
            A0E.A0O(A01, R.id.content);
            A0E.A06();
        }
        overridePendingTransition(0, 0);
    }
}
