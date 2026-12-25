package com.facebook.messaging.photobucket.plugins.threadsettingsrow.momentssettings;

import X.ANY;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C42639LhA;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57742wP;
import X.C59412zN;
import X.C65054Vlt;
import X.C6E3;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.LFU;
import X.MDN;
import X.MEE;
import X.ViewOnClickListenerC62199UfI;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsMomentsSettingsRow {
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        if (r21.A04 != r2) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MDN A00(Context context, ThreadSummary threadSummary, LFU lfu, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme, boolean z) {
        ThreadKey threadKey;
        boolean A1T = AbstractC213719y.A1T(context, interfaceC44624Mex);
        C65054Vlt.A0y(migColorScheme);
        boolean z2 = z && lfu != null;
        C57742wP A02 = C57742wP.A02(66395);
        ANY any = new ANY(null, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey), null, null, null, null, null, null, AnonymousClass001.A0b(), null);
        String string = context.getString(2132035679);
        String string2 = context.getString(2132035715);
        C43161Ltu A01 = C43161Ltu.A01(string);
        A01.A03 = EnumC41835L6q.A1b;
        C43161Ltu.A09(A01, ThreadSettingsMomentsSettingsRow.class);
        A01.A06 = new C42953LoN(null, null, EnumC34401pt.A5L, null, null);
        A01.A08 = z2 ? new C42639LhA(null, Integer.valueOf(migColorScheme.B0t()), null, string2) : null;
        if (z2) {
            string = context.getString(2132035716);
        }
        A01.A0E = string;
        A01.A0A = z2 ? new MEE(A1T ? 1 : 0, any, A02, lfu) : null;
        return C43161Ltu.A02(new ViewOnClickListenerC62199UfI(2, any, A02, threadSummary, interfaceC44624Mex, z2), A01);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 1);
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1l() && threadKey.A1T() && C6E3.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099606082L) && (capabilities = threadSummary.A0z) != null && (capabilities.A00(312) || capabilities.A00(341))) {
                return true;
            }
        }
        return false;
    }
}
