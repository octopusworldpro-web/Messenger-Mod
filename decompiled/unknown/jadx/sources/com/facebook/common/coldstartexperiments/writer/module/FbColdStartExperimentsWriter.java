package com.facebook.common.coldstartexperiments.writer.module;

import X.AbstractC06760Xh;
import X.C1223964q;
import X.C1224064r;
import X.C13Y;
import X.C23906Bqp;
import X.C57742wP;
import X.InterfaceC38688Jna;
import android.app.Application;

/* loaded from: classes4.dex */
public final class FbColdStartExperimentsWriter implements InterfaceC38688Jna {
    public final C1224064r A00;
    public final C13Y A01;

    public FbColdStartExperimentsWriter() {
        C57742wP c57742wP = new C57742wP(18151);
        C57742wP c57742wP2 = new C57742wP(16413);
        C57742wP c57742wP3 = new C57742wP(18156);
        this.A01 = new C57742wP(17828);
        Application application = AbstractC06760Xh.A00;
        this.A00 = new C1224064r(application == null ? AbstractC06760Xh.A00() : application, c57742wP, c57742wP2, c57742wP3, new C23906Bqp(this, 1), new C1223964q(this));
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return -1;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        C1224064r c1224064r = this.A00;
        if (c1224064r.A01.get() != 0) {
            c1224064r.A4T();
        }
    }
}
