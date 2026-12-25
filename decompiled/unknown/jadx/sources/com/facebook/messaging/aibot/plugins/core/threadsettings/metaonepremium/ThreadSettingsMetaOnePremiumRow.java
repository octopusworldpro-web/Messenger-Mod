package com.facebook.messaging.aibot.plugins.core.threadsettings.metaonepremium;

import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.C13Y;
import X.C395921c;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.LDo;
import X.LeX;
import X.MDN;
import X.MEA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class ThreadSettingsMetaOnePremiumRow {
    public static final EnumC34401pt A04 = EnumC34401pt.A0V;
    public static final C13Y A05 = AbstractC23099Bah.A0B();
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        C65054Vlt.A14(fbUserSession);
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !((C395921c) AbstractC213519w.A0l(A05)).A0x(fbUserSession, threadKey)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321353011446761L);
    }

    public final MDN A01() {
        String string;
        String string2;
        ((LeX) AbstractC213519w.A0l(this.A02)).A00();
        C43161Ltu A00 = C43161Ltu.A00();
        LeX leX = (LeX) AbstractC213519w.A0l(this.A02);
        Context context = this.A00;
        C65054Vlt.A13(context);
        LDo lDo = leX.A02;
        if (lDo == null || (string = lDo.A02) == null) {
            string = context.getString(2132030600);
        }
        A00.A0C(string);
        A00.A03 = EnumC41835L6q.A1a;
        A00.A00 = 1679262743L;
        LDo lDo2 = ((LeX) AbstractC213519w.A0l(this.A02)).A02;
        if (lDo2 == null || (string2 = lDo2.A01) == null) {
            string2 = context.getString(2132030599);
        }
        A00.A0F = string2;
        A00.A06 = new C42953LoN(null, null, A04, null, null);
        A00.A0A = new MEA(this, 0);
        return C43161Ltu.A03(A00, this, 18);
    }
}
