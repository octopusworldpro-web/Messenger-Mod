package com.facebook.acradi.criticaldata.setter;

import X.AbstractC06760Xh;
import X.AbstractC57802wV;
import X.C13Y;
import X.C1Nn;
import X.C57742wP;
import X.InterfaceC38637Jmd;
import android.app.Application;
import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;

/* loaded from: classes4.dex */
public final class AcraCriticalDataController implements InterfaceC38637Jmd {
    public final Application A00;
    public final TriState A01;
    public final C13Y A02;
    public final C13Y A03;

    public AcraCriticalDataController() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(17828);
        this.A01 = (TriState) AbstractC57802wV.A02(17595);
        this.A02 = new C57742wP(81931);
    }

    @Override // X.InterfaceC38637Jmd
    public void EzK(FbUserSession fbUserSession, C1Nn c1Nn) {
        CriticalAppData.setDeviceId(this.A00, c1Nn.A01);
    }
}
