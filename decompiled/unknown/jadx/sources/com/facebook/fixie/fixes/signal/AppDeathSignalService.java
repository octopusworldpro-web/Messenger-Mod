package com.facebook.fixie.fixes.signal;

import X.AbstractC02290Bt;
import X.C03E;
import X.C07F;
import X.C16330tl;
import X.C5NB;
import X.C88281eQq;
import X.RunnableC89668eoW;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* loaded from: classes15.dex */
public class AppDeathSignalService extends Service {
    public static C88281eQq A00;
    public static boolean A01;
    public static boolean A02;
    public static boolean A03;

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-1199731635);
        A01 = false;
        if (A00 != null && !A03) {
            C5NB.A1G();
            C88281eQq c88281eQq = A00;
            if (!A01 && C16330tl.A0A()) {
                c88281eQq.A01.post(new RunnableC89668eoW(c88281eQq));
            }
        }
        C07F.A0A(1941407366, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A012 = AbstractC02290Bt.A01(this, 1719603893);
        int A04 = C07F.A04(230026797);
        A01 = true;
        A03 = false;
        C07F.A0A(204371237, A04);
        AbstractC02290Bt.A04(-963760644, A012);
        return 2;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        A03 = true;
        stopSelf();
    }
}
