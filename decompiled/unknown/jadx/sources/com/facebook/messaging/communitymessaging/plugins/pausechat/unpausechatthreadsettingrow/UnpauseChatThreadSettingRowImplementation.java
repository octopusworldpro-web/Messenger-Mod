package com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow;

import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC43090Lry;
import X.AbstractC53152nE;
import X.C13Y;
import X.C42457LcL;
import X.C42665Lhi;
import X.C42953LoN;
import X.C43161Ltu;
import X.C54532qE;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class UnpauseChatThreadSettingRowImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadSummary A03;
    public final MigColorScheme A04;

    public UnpauseChatThreadSettingRowImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme) {
        AbstractC213719y.A1F(context, migColorScheme, fbUserSession);
        this.A00 = context;
        this.A03 = threadSummary;
        this.A04 = migColorScheme;
        this.A01 = fbUserSession;
        this.A02 = AbstractC23095Bad.A0E();
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        Boolean A00;
        ThreadKey threadKey;
        C65054Vlt.A0v(fbUserSession);
        if (!C54532qE.A01(threadSummary)) {
            return false;
        }
        C42457LcL c42457LcL = new C42457LcL();
        Boolean bool = true;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T() || AbstractC53152nE.A04(threadSummary)) {
            A00 = c42457LcL.A00(threadSummary);
        } else {
            Capabilities capabilities = threadSummary.A0z;
            A00 = capabilities != null ? Boolean.valueOf(capabilities.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)) : null;
        }
        if (bool.equals(A00)) {
            return ((C42665Lhi) C57822wX.A01(131123)).A02(threadSummary);
        }
        return false;
    }

    public final MDN A01() {
        int i;
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = this.A03;
        if (AbstractC43090Lry.A02(fbUserSession, threadSummary)) {
            i = 2132036653;
        } else {
            boolean A04 = AbstractC53152nE.A04(threadSummary);
            i = 2132037512;
            if (A04) {
                i = 2132041138;
            }
        }
        C43161Ltu.A06(context, A00, i);
        A00.A03 = EnumC41835L6q.A0l;
        A00.A00 = -905585381L;
        A00.A01 = ViewOnClickListenerC43374LzE.A01(this, 53);
        C43161Ltu.A07(EnumC34541qG.A0c, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A1n, null, null);
        return new MDN(A00);
    }
}
