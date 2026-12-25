package com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps;

import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class ThreadSettingsManageAiConnectedAppsRow {
    public final FbUserSession A00;
    public final Context A01;

    public ThreadSettingsManageAiConnectedAppsRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A01 = context;
    }

    public final MDN A00(InterfaceC44624Mex interfaceC44624Mex) {
        C65054Vlt.A13(interfaceC44624Mex);
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A01;
        C43161Ltu.A06(context, A00, 2132040506);
        A00.A03 = EnumC41835L6q.A0B;
        A00.A00 = 973231247L;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A7A, null, null);
        C43161Ltu.A05(context, A00, 2132040505);
        return C43161Ltu.A04(A00, interfaceC44624Mex, this, 6);
    }
}
