package com.facebook.messaging.magicwords.plugins.production.threadsettings;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C13Y;
import X.C1RH;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsMagicWordsRow {
    public final FbUserSession A00;
    public final C13Y A01;
    public final long A02;

    public ThreadSettingsMagicWordsRow(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC213719y.A06(C1RH.A01(ThreadSettingsMagicWordsRow.class));
        this.A01 = C57762wR.A00(180512);
    }

    public final MDN A00(Context context, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        if (threadSummary == null) {
            throw AnonymousClass001.A0O();
        }
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040630);
        A00.A03 = EnumC41835L6q.A1L;
        A00.A00 = this.A02;
        C43161Ltu.A07(EnumC34541qG.A1i, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4T, null, null);
        return C43161Ltu.A04(A00, threadSummary, this, 36);
    }
}
