package com.facebook.messaging.aibot.memory.activity;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC92359fao;
import X.C0A3;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C35071rN;
import X.C395921c;
import X.C41561Kw9;
import X.C65054Vlt;
import X.KD9;
import X.KDC;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class ManageAiMemorySettingsActivity extends FbFragmentActivity {
    public C35071rN A00;
    public final C395921c A01 = KDC.A0W();

    public static final void A0N(Context context, String str) {
        C65054Vlt.A13(context);
        C0A3 A0m = AbstractC23097Baf.A0m();
        Intent A0C = AbstractC213519w.A0C(context, ManageAiMemorySettingsActivity.class);
        A0C.putExtra("THREAD_ID", str);
        A0m.A06().A0A(context, A0C);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), null, false);
        String stringExtra = getIntent().getStringExtra("THREAD_ID");
        if (stringExtra == null) {
            stringExtra = C395921c.A07(A2c());
        }
        long parseLong = Long.parseLong(stringExtra);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        C41561Kw9 c41561Kw9 = new C41561Kw9();
        c41561Kw9.setArguments(AbstractC23097Baf.A06("thread_ID", Long.valueOf(parseLong)));
        c35071rN.Gbd(c41561Kw9, C0PC.A0u, AbstractC92359fao.A00(77));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.G5W(AbstractC92359fao.A00(77));
        finish();
        super.finish();
    }
}
