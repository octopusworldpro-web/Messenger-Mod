package com.google.android.gms.common.api.internal;

import X.AbstractC213619x;
import X.C07F;
import X.C72779ZQw;
import X.C78063bOE;
import X.C78067bOI;
import com.google.android.gms.signin.internal.zac;
import com.google.android.gms.signin.internal.zak;
import java.lang.ref.WeakReference;

/* loaded from: classes14.dex */
public final class zaar extends zac {
    public WeakReference A00;

    @Override // com.google.android.gms.signin.internal.zae
    public final void Grg(zak zakVar) {
        int i;
        int A03 = C07F.A03(1474510984);
        C78063bOE c78063bOE = (C78063bOE) this.A00.get();
        if (c78063bOE == null) {
            i = -1937852179;
        } else {
            C78067bOI c78067bOI = c78063bOE.A05;
            AbstractC213619x.A0s(c78067bOI.A06, new C72779ZQw(c78063bOE, c78063bOE, zakVar), 1);
            i = 579599609;
        }
        C07F.A09(i, A03);
    }
}
