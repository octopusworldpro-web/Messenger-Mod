package com.facebook.messaging.avatar.avatardetail.activity;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65049Vln;
import X.C0HG;
import X.C0PS;
import X.C13Y;
import X.C4DQ;
import X.C57762wR;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class AvatarDetailActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(262521);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        AbstractC213619x.A1O(this.A01);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        List A0x = AbstractC65049Vln.A0x(this);
        ArrayList A0w = AbstractC166118Or.A0w(A0x);
        for (Object obj : A0x) {
            if (obj instanceof C4DQ) {
                A0w.add(obj);
            }
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            if (((C4DQ) it.next()).Evl()) {
                return;
            }
        }
        super.onBackPressed();
    }
}
