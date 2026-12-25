package com.facebook.messaging.interop.plugins.banner.xacsunset;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C0T0;
import X.C0T4;
import X.C131836kE;
import X.C13Y;
import X.C57762wR;
import X.C80K;
import X.C8GL;
import X.C91092fEr;
import X.DRf;
import X.InterfaceC44692Mg4;
import X.KD9;
import X.KDA;
import X.M07;
import X.ViewOnClickListenerC43375LzF;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class XacSunsetImplementation {
    public InterfaceC44692Mg4 A00;
    public final Context A01;
    public final Observer A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A07;
    public final C8GL A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;

    public XacSunsetImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, threadKey, c8gl, fbUserSession);
        this.A01 = context;
        this.A07 = threadKey;
        this.A08 = c8gl;
        this.A03 = fbUserSession;
        this.A05 = C57762wR.A00(49729);
        this.A04 = C57762wR.A00(262678);
        this.A06 = KDA.A0E(fbUserSession);
        this.A0A = C0T0.A01(new C91092fEr(this, 12));
        this.A09 = C0T0.A01(new C91092fEr(this, 11));
        this.A0B = C0T0.A01(new C91092fEr(this, 13));
        this.A02 = M07.A00(this, 75);
    }

    public static final void A00(FbUserSession fbUserSession, XacSunsetImplementation xacSunsetImplementation, ThreadSummary threadSummary, InterfaceC44692Mg4 interfaceC44692Mg4) {
        if (interfaceC44692Mg4 == null || threadSummary == null || !((C131836kE) AbstractC213519w.A0l(xacSunsetImplementation.A05)).A03(xacSunsetImplementation.A01, fbUserSession, threadSummary).A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER)) {
            return;
        }
        C80K c80k = new C80K();
        c80k.A00(KD9.A0t(xacSunsetImplementation.A0A));
        c80k.A08 = "ls://circleicon?icon=comment_left_right&iconColor=staticwhite&circleColor=blue";
        c80k.A09 = KD9.A0t(xacSunsetImplementation.A09);
        AbstractC213619x.A1O(xacSunsetImplementation.A04);
        c80k.A00 = 7;
        c80k.A05 = DRf.A00(ViewOnClickListenerC43375LzF.A00(fbUserSession, xacSunsetImplementation, 33), KD9.A0t(xacSunsetImplementation.A0B));
        InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
    }
}
