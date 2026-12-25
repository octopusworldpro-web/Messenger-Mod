package com.facebook.storage.keystats.fbapps;

import X.AbstractC06760Xh;
import X.AbstractC156167qg;
import X.C13Y;
import X.C146107Ue;
import X.C57742wP;
import X.C6f6;
import X.C8B0;
import X.RunnableC146117Uf;
import android.content.Context;

/* loaded from: classes4.dex */
public final class KeyStatsConditionalWorker implements C8B0 {
    public final C13Y A01 = C57742wP.A02(50787);
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C146107Ue c146107Ue = ((AbstractC156167qg) this.A01.DrS()).A02;
        c146107Ue.A04.execute(new RunnableC146117Uf(c146107Ue));
        this.A00.deleteDatabase("stash_keystats");
        return true;
    }
}
