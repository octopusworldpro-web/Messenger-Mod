package com.facebook.messaging.encryptedbackups.hatch;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.C04;
import X.C0AJ;
import X.C13Y;
import X.C1FN;
import X.C23901Bqk;
import X.C2HB;
import X.C2HD;
import X.C4I3;
import X.C57742wP;
import X.C58122x2;
import X.C5NA;
import X.C68448XKr;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes6.dex */
public final class HatchPinFlowActivity extends FbFragmentActivity {
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A00 = C57742wP.A02(17356);
    public final C13Y A03 = C57742wP.A02(82921);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804171);
        FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(this.A02)).A0K(this);
        AbstractC213819z.A0x(A2a(2131429551), AbstractC23093Bab.A0Y(this.A01));
        ((C68448XKr) AbstractC21971Cx.A05(A0K, 196618)).A00(this);
        if (bundle == null) {
            if (((C2HB) AbstractC213519w.A0l(this.A00)).A00() == C2HD.A04) {
                C1FN.A07(new C23901Bqk(this, (C4I3) null, A0K, 4), LifecycleOwnerKt.getLifecycleScope(this));
            } else {
                C04 c04 = new C04();
                C0AJ A09 = AbstractC23093Bab.A09(Dar());
                A09.A0N(c04, 2131429551);
                A09.A07();
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }
}
