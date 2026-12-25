package com.facebook.messaging.contacts.ranking.debug;

import X.AnonymousClass001;
import X.C0AJ;
import X.C39965KMi;
import X.C39966KMj;
import X.C65054Vlt;
import X.KDB;
import X.KDD;
import X.LV3;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class RankingScoreDebugActivity extends FbFragmentActivity {
    public final LV3 A00 = new LV3(this);

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof C39966KMj) {
            LV3 lv3 = this.A00;
            C65054Vlt.A13(lv3);
            ((C39966KMj) fragment).A06 = lv3;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Fragment c39965KMi;
        Bundle A06;
        super.A2v(bundle);
        KDD.A0t(this);
        setContentView(2132804982);
        if (Dar().A0a("RANKING_SCORE_DEBUG_FRAGMENT_TAG") == null) {
            String stringExtra = getIntent().getStringExtra("extra_start_fragment");
            if (C39966KMj.__redex_internal_original_name.equals(stringExtra)) {
                Serializable serializableExtra = getIntent().getSerializableExtra("extra_score_type");
                c39965KMi = new C39966KMj();
                A06 = AnonymousClass001.A06();
                A06.putSerializable("param_score_type", serializableExtra);
            } else {
                if (!C39965KMi.__redex_internal_original_name.equals(stringExtra)) {
                    return;
                }
                Serializable serializableExtra2 = getIntent().getSerializableExtra("extra_score_type");
                String stringExtra2 = getIntent().getStringExtra("extra_fbid");
                String stringExtra3 = getIntent().getStringExtra("extra_username");
                c39965KMi = new C39965KMi();
                A06 = AnonymousClass001.A06();
                A06.putSerializable("param_score_type", serializableExtra2);
                A06.putString("param_fbid", stringExtra2);
                A06.putString("param_username", stringExtra3);
            }
            c39965KMi.setArguments(A06);
            C0AJ A0E = KDB.A0E(this);
            A0E.A0S(c39965KMi, "RANKING_SCORE_DEBUG_FRAGMENT_TAG", 2131429372);
            A0E.A06();
        }
    }
}
