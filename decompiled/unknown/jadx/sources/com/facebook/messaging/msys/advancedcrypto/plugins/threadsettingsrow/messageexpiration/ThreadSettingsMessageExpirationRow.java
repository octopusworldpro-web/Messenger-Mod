package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messageexpiration;

import X.A4I;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C13Y;
import X.C144097Iq;
import X.C189039Ub;
import X.C21401Ab;
import X.C23I;
import X.C42639LhA;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59152yt;
import X.C59412zN;
import X.C5NB;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import X.MEA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsMessageExpirationRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public InterfaceC44624Mex A06;
    public MigColorScheme A07;

    public static final boolean A00(ThreadSettingsMessageExpirationRow threadSettingsMessageExpirationRow) {
        C189039Ub c189039Ub = (C189039Ub) AbstractC213519w.A0l(threadSettingsMessageExpirationRow.A02);
        FbUserSession fbUserSession = threadSettingsMessageExpirationRow.A01;
        if (!c189039Ub.A01(fbUserSession)) {
            return false;
        }
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C5NB.A0Z(threadSettingsMessageExpirationRow.A03), 36313291361229351L)) {
            return false;
        }
        return ((long) AbstractC213719y.A0U(((C144097Iq) AbstractC213519w.A0l(threadSettingsMessageExpirationRow.A03)).A01).CF4(C21401Ab.A02(A4I.A07, ((FbUserSessionImpl) fbUserSession).A00), 0)) < MobileConfigUnsafeContext.A04(C59412zN.A07(), 36594766338787509L);
    }

    public final MDN A01() {
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        C43161Ltu.A06(context, A00, 2132029212);
        A00.A03 = EnumC41835L6q.A1Y;
        A00.A00 = 1355088881L;
        ThreadSummary threadSummary = this.A05;
        C43161Ltu.A05(context, A00, ((int) AbstractC213519w.A09(threadSummary != null ? threadSummary.A0F : 0L)) == 0 ? 2132038544 : 2132038545);
        A00.A08 = A00(this) ? new C42639LhA(C23I.A0B, Integer.valueOf(this.A07.D1X()), null, this.A00.getString(2132038682)) : null;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A2a, null, null);
        A00.A0A = new MEA(this, 2);
        return C43161Ltu.A03(A00, this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }
}
