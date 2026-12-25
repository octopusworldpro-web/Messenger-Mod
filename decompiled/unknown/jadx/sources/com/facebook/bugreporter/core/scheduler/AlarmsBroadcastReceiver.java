package com.facebook.bugreporter.core.scheduler;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AnonymousClass100;
import X.C13Y;
import X.C37247IxO;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import X.JXQ;
import X.KD7;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class AlarmsBroadcastReceiver extends AnonymousClass100 {
    public final C13Y A00 = C57762wR.A00(115779);

    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A13(context);
        FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
        C37247IxO c37247IxO = (C37247IxO) AbstractC213519w.A0l(this.A00);
        C65054Vlt.A0r(((KD7) c37247IxO.A02.DrS()).submit(new JXQ(A08, c37247IxO)));
    }
}
