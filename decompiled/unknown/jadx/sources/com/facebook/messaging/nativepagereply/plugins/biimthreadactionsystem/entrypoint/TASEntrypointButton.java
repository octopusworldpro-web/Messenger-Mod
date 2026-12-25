package com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.entrypoint;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.C131956kQ;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC64568Vds;
import X.KDD;
import X.MF8;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* loaded from: classes9.dex */
public final class TASEntrypointButton {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final ThreadViewColorScheme A07;
    public final InterfaceC64568Vds A08;
    public final C131956kQ A09;

    public TASEntrypointButton(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme) {
        KDD.A1N(fbUserSession, context, abstractC06590Wk, threadViewColorScheme, c131956kQ);
        C65054Vlt.A0y(threadKey);
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A07 = threadViewColorScheme;
        this.A09 = c131956kQ;
        this.A06 = threadKey;
        this.A05 = AbstractC23094Bac.A08();
        this.A04 = C57762wR.A00(131166);
        this.A03 = C57762wR.A00(32988);
        this.A08 = MF8.A02(this, 24);
    }
}
