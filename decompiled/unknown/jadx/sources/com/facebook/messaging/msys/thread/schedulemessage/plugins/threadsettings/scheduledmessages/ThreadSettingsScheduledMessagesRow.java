package com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.scheduledmessages;

import X.AbstractC213719y;
import X.C0PC;
import X.C1RH;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.L95;
import X.MDN;
import X.MEA;
import X.OZ5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsScheduledMessagesRow {
    public static final long A00 = AbstractC213719y.A06(C1RH.A01(ThreadSettingsScheduledMessagesRow.class));

    public static final MDN A00(Context context, ThreadKey threadKey, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC213719y.A1G(context, interfaceC44624Mex, threadKey);
        String A0z = threadKey.A0z();
        if (!C65054Vlt.areEqual(L95.A01, A0z)) {
            L95.A00 = null;
            L95.A01 = A0z;
        }
        OZ5 oz5 = L95.A00;
        if (oz5 == null) {
            oz5 = new OZ5(null, C0PC.A0u, null, A0z, null, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            L95.A00 = oz5;
        }
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(context, A002, 2132030367);
        A002.A03 = EnumC41835L6q.A22;
        A002.A00 = A00;
        C43161Ltu.A07(EnumC34541qG.A0h, null, A002);
        A002.A06 = new C42953LoN(null, null, EnumC34401pt.A22, null, null);
        A002.A0A = new MEA(oz5, 3);
        return C43161Ltu.A04(A002, oz5, interfaceC44624Mex, 43);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        return threadSummary != null && !threadKey.A1A() && threadKey.A1T() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290968160083L);
    }
}
