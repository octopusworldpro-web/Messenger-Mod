package com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC42086LNo;
import X.C139576yY;
import X.C13Y;
import X.C2XQ;
import X.C36281tz;
import X.C42516Ldq;
import X.C42639LhA;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.KD9;
import X.KDB;
import X.KDD;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsGroupInvitesAndRequestsRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadSummary A05;
    public InterfaceC44624Mex A06;
    public C36281tz A07;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A14(fbUserSession);
        if (threadSummary == null || !threadSummary.A0f.A1T() || C2XQ.A0I(threadSummary) || !KDD.A1R()) {
            return false;
        }
        return KDB.A1Z(threadSummary);
    }

    public final MDN A01() {
        long j;
        ThreadSummary threadSummary = this.A05;
        if (threadSummary == null || !((C139576yY) AbstractC213519w.A0l(this.A02)).A0G(threadSummary) || (KD9.A1T(threadSummary) && !((C42516Ldq) AbstractC213519w.A0l(this.A04)).A00(threadSummary))) {
            j = 0;
        } else {
            C36281tz c36281tz = this.A07;
            FbUserSession fbUserSession = this.A01;
            AbstractC213619x.A1O(this.A03);
            j = AbstractC42086LNo.A00(fbUserSession, threadSummary, c36281tz);
        }
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132040593);
        A00.A03 = EnumC41835L6q.A19;
        A00.A00 = 1015549783L;
        A00.A08 = j > 0 ? new C42639LhA(null, null, null, String.valueOf(j)) : null;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3Y, null, null);
        return C43161Ltu.A03(A00, this, 87);
    }
}
