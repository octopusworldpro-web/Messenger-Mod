package com.facebook.messaging.inbox.fragment.plugins.core.scrolllogger;

import X.AbstractC45141MnL;
import X.AbstractC65066Vm9;
import X.C02460Cn;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.C94815gQj;
import X.InterfaceC14330qM;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Map;

/* loaded from: classes4.dex */
public final class InboxFragmentScrollingLoggerPluginImplementation {
    public Map A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public InboxFragmentScrollingLoggerPluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(114753);
    }

    public static final Map A00(RecyclerView recyclerView, InboxFragmentScrollingLoggerPluginImplementation inboxFragmentScrollingLoggerPluginImplementation) {
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        C65054Vlt.A18(abstractC65066Vm9, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
        C02460Cn c02460Cn = new C02460Cn("si", String.valueOf(linearLayoutManager.A1y()));
        C02460Cn c02460Cn2 = new C02460Cn("ei", String.valueOf(linearLayoutManager.A20()));
        C02460Cn c02460Cn3 = new C02460Cn(C94815gQj.__redex_internal_original_name, String.valueOf(recyclerView.computeVerticalScrollOffset()));
        Object DrS = inboxFragmentScrollingLoggerPluginImplementation.A02.DrS();
        C65054Vlt.A0r(DrS);
        return AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn("t", String.valueOf(((InterfaceC14330qM) DrS).now())));
    }
}
