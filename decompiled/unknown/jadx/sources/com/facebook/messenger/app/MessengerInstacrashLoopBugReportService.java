package com.facebook.messenger.app;

import X.AbstractC02290Bt;
import X.BinderC72092YuY;
import X.C07F;
import X.C13X;
import X.C1FG;
import X.C3E0;
import X.C57742wP;
import X.C57822wX;
import X.C75993aee;
import X.C76250ak0;
import X.C77252bAN;
import X.C77400bCu;
import X.C7HR;
import X.C98944vL;
import X.InterfaceC80539c5b;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.IBinder;

/* loaded from: classes14.dex */
public class MessengerInstacrashLoopBugReportService extends Service {
    public C1FG A00;
    public InterfaceC80539c5b A01;
    public final C3E0 A02;
    public final C13X A03;
    public final IBinder A04;
    public final InterfaceC80539c5b A05;

    public MessengerInstacrashLoopBugReportService() {
        C77252bAN c77252bAN = new C77252bAN(this);
        this.A05 = c77252bAN;
        this.A04 = new BinderC72092YuY(this);
        this.A01 = c77252bAN;
        this.A02 = new C3E0(new C77400bCu(this, 2), "com.facebook.bugreporter.BUG_REPORT_FLOW_FINISHED_ACTION");
        this.A03 = C57742wP.A02(33116);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.A04;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1203572749);
        int A04 = C07F.A04(-970069212);
        super.onCreate();
        this.A00 = (C1FG) C57822wX.A01(196622);
        IntentFilter intentFilter = new IntentFilter("com.facebook.bugreporter.BUG_REPORT_FLOW_FINISHED_ACTION");
        C1FG c1fg = this.A00;
        c1fg.getClass();
        c1fg.A02(this.A02, intentFilter);
        C98944vL c98944vL = (C98944vL) this.A03.DrS();
        C75993aee c75993aee = new C75993aee();
        c75993aee.A00(getApplicationContext());
        c75993aee.A06 = C7HR.A06;
        c75993aee.A02(true);
        c75993aee.A0Y = true;
        c98944vL.A0N(new C76250ak0(c75993aee));
        C07F.A0A(158304491, A04);
        AbstractC02290Bt.A03(-1004735458, A00);
    }
}
