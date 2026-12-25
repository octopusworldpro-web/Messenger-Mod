package com.facebook.messaging.montage.list;

import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C13Y;
import X.C2VO;
import X.C43085Lrn;
import X.C57742wP;
import X.C59682zx;
import X.C62889Uqf;
import X.KDB;
import X.T2V;
import android.R;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes12.dex */
public final class MontageListActivity extends FbFragmentActivity {
    public C43085Lrn A00;
    public final C13Y A01 = C57742wP.A02(17558);

    public static final void A0N(MontageListActivity montageListActivity) {
        super.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        T2V t2v;
        super.A2v(bundle);
        this.A00 = (C43085Lrn) C59682zx.A00(this, 131261);
        if (bundle == null) {
            t2v = new T2V();
            C0AJ A0E = KDB.A0E(this);
            A0E.A0N(t2v, R.id.content);
            A0E.A06();
        } else {
            Fragment A0X = Dar().A0X(R.id.content);
            if (A0X == null) {
                throw AnonymousClass001.A0Q();
            }
            t2v = (T2V) A0X;
        }
        if (!t2v.A06) {
            t2v.A06 = true;
            if (t2v.A00 != null) {
                T2V.A01(t2v);
            }
        }
        t2v.A04 = new C62889Uqf(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        if (getIntent().getBooleanExtra("from_chathead", false)) {
            ((C2VO) this.A01.DrS()).A05(A2c(), Dar());
        }
        super.finish();
    }
}
