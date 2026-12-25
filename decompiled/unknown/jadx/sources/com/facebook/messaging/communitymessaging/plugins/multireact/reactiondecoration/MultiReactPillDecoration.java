package com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration;

import X.AbstractC06590Wk;
import X.C0PS;
import X.C13Y;
import X.C190959aw;
import X.C23468Bib;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC53702oO;
import X.InterfaceC23861Bq2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class MultiReactPillDecoration {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final InterfaceC23861Bq2 A09;
    public final C23468Bib A0A;
    public final Capabilities A0B;

    public MultiReactPillDecoration(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, Capabilities capabilities) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(interfaceC23861Bq2, 2);
        C65054Vlt.A17(capabilities, 3);
        C65054Vlt.A17(abstractC06590Wk, 4);
        C65054Vlt.A17(fbUserSession, 5);
        this.A00 = context;
        this.A0A = c23468Bib;
        this.A09 = interfaceC23861Bq2;
        this.A0B = capabilities;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A05 = new C57762wR(164418);
        this.A07 = new C57742wP(66116);
        this.A08 = new C57742wP(82220);
        this.A06 = new C57742wP(17211);
        this.A03 = new C57762wR(82864);
        this.A04 = new C57742wP(66239);
    }

    public static final boolean A00(MultiReactPillDecoration multiReactPillDecoration) {
        ThreadKey threadKey;
        EnumC53702oO enumC53702oO;
        Object DrS = multiReactPillDecoration.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = multiReactPillDecoration.A0A.A05;
        Boolean bool = null;
        if (threadSummary != null) {
            threadKey = threadSummary.A0f;
            enumC53702oO = null;
        } else {
            threadKey = null;
            enumC53702oO = null;
        }
        Capabilities capabilities = multiReactPillDecoration.A0B;
        if (threadSummary != null) {
            bool = Boolean.valueOf(threadSummary.A2Q);
            enumC53702oO = threadSummary.A0T;
        }
        return C190959aw.A00(enumC53702oO, multiReactPillDecoration.A02, threadKey, capabilities, bool);
    }
}
