package com.facebook.messaging.aibot.aiplugins.search.activity;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C53503Qe6;
import X.C60550Too;
import X.KDD;
import X.OOq;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aibot.aiplugins.search.dialog.AISearchSourceBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public final class AISearchSourceBottomSheetActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        List parcelableArrayListExtra;
        String stringExtra;
        String stringExtra2;
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        if (KDD.A09(this) != null) {
            parcelableArrayListExtra = OOq.A01(KDD.A09(this));
            Uri A09 = KDD.A09(this);
            stringExtra = A09 != null ? OOq.A00(AbstractC213519w.A0u(A09)).getQueryParameter("source_query") : null;
            Uri A092 = KDD.A09(this);
            stringExtra2 = A092 != null ? OOq.A00(AbstractC213519w.A0u(A092)).getQueryParameter("source_query_url") : null;
        } else {
            parcelableArrayListExtra = getIntent().getParcelableArrayListExtra("INTENT_AI_SOURCES");
            stringExtra = getIntent().getStringExtra("INTENT_SEARCH_QUERY");
            stringExtra2 = getIntent().getStringExtra("INTENT_SEARCH_QUERY_URL");
        }
        Uri A093 = KDD.A09(this);
        String queryParameter = A093 != null ? OOq.A00(AbstractC213519w.A0u(A093)).getQueryParameter("bot_response_id") : null;
        Uri A094 = KDD.A09(this);
        String queryParameter2 = A094 != null ? OOq.A00(AbstractC213519w.A0u(A094)).getQueryParameter("agent_id") : null;
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty() || stringExtra == null) {
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        ArrayList<? extends Parcelable> A13 = AnonymousClass001.A13(parcelableArrayListExtra);
        Bundle A06 = AnonymousClass001.A06();
        AISearchSourceBottomSheetDialogFragment aISearchSourceBottomSheetDialogFragment = new AISearchSourceBottomSheetDialogFragment();
        A06.putParcelableArrayList("param_sources_list", A13);
        A06.putString("source_query", stringExtra);
        A06.putString("source_query_url", stringExtra2);
        A06.putString("bot_response_id", queryParameter);
        A06.putString("agent_id", queryParameter2);
        aISearchSourceBottomSheetDialogFragment.setArguments(A06);
        aISearchSourceBottomSheetDialogFragment.A1s(new C53503Qe6(this, 0));
        aISearchSourceBottomSheetDialogFragment.A1V(Dar(), "AISearchSourceBottomSheetDialogFragment");
    }
}
