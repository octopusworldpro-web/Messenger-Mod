package com.facebook.advancedcryptotransport.api.impl.service;

import X.AbstractC003101y;
import X.AbstractC02290Bt;
import X.AbstractC06760Xh;
import X.AbstractC213619x;
import X.AbstractC36900IrJ;
import X.AbstractC58672y0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C0JO;
import X.C13Y;
import X.C15700sj;
import X.C29221es;
import X.C37422J2w;
import X.C4QL;
import X.C57742wP;
import X.C58018SiE;
import X.C58992yb;
import X.C5NA;
import X.C5NB;
import X.J0M;
import X.JWE;
import android.app.Application;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.ResultReceiver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes8.dex */
public final class AdvancedCryptoTransportNotificationService extends Service {
    public boolean A00;
    public ResultReceiver A01;
    public final Handler A03 = AnonymousClass001.A07();
    public final Runnable A06 = new JWE(this);
    public final C13Y A04 = C57742wP.A02(16867);
    public final C58992yb A05 = AbstractC58672y0.A01(102);
    public final C58992yb A02 = AbstractC58672y0.A01(18585);

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-936335602);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("reason", this.A00 ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : "offline_marker");
        ResultReceiver resultReceiver = this.A01;
        if (resultReceiver != null) {
            resultReceiver.send(1, A06);
        }
        this.A03.removeCallbacks(this.A06);
        super.onDestroy();
        C07F.A0A(2043673068, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        String str;
        boolean z;
        ResultReceiver resultReceiver;
        int A01 = AbstractC02290Bt.A01(this, 1669484103);
        int A04 = C07F.A04(-1365185724);
        long j = -1;
        if (intent == null || intent.getExtras() == null) {
            str = null;
        } else {
            this.A01 = (ResultReceiver) intent.getParcelableExtra("receiver");
            str = intent.getStringExtra("channel id string");
            j = intent.getLongExtra(AnonymousClass000.A00(286), -1L);
        }
        Context applicationContext = AbstractC06760Xh.A01().getApplicationContext();
        Application A00 = AbstractC06760Xh.A00();
        J0M j0m = (J0M) this.A02.orNull();
        PendingIntent A002 = j0m != null ? j0m.A00() : AbstractC36900IrJ.A00(A00, AbstractC003101y.A04("fb-messenger://threads"), (int) System.currentTimeMillis());
        String A0Y = AbstractC213619x.A0Y(applicationContext.getResources(), 2132038444);
        String A0Y2 = AbstractC213619x.A0Y(applicationContext.getResources(), 2132038443);
        int A012 = ((C4QL) this.A05.get()).A01();
        C0JO c0jo = new C0JO(A00, (String) null);
        c0jo.A04 = -1;
        c0jo.A0K(A0Y);
        c0jo.A0J(A0Y2);
        c0jo.A0A(A012);
        c0jo.A0S = AppComponentStats.TAG_SERVICE;
        c0jo.A0g = true;
        c0jo.A0B(0L);
        if (str != null) {
            c0jo.A0T = str;
        }
        if (A002 != null) {
            c0jo.A0N(A002);
        }
        try {
            C37422J2w.A00(C5NA.A0B(c0jo), this, 20030, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            z = true;
        } catch (IllegalStateException e) {
            if (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) {
                C15700sj.A0N("AdvancedCryptoTransportNotificationService", e, "Failed to startForeground on onStartCommand(). Other Exception. No fallback.");
            } else {
                C15700sj.A0N("AdvancedCryptoTransportNotificationService", e, "Failed to startForeground on onStartCommand(). No fallback.");
            }
            z = false;
        }
        if (z && (resultReceiver = this.A01) != null) {
            resultReceiver.send(2, null);
        }
        C5NB.A1G();
        C29221es c29221es = (C29221es) this.A04.DrS();
        C29221es.A04(c29221es, new C58018SiE(5, c29221es, z), 1);
        Handler handler = this.A03;
        Runnable runnable = this.A06;
        handler.removeCallbacks(runnable);
        if (j > 0) {
            handler.postDelayed(runnable, j);
        } else {
            C15700sj.A0F("AdvancedCryptoTransportNotificationService", "No valid timeout provided in intent");
        }
        C15700sj.A0F("AdvancedCryptoTransportNotificationService", "Notification service started.");
        C07F.A0A(-53151223, A04);
        AbstractC02290Bt.A04(611424794, A01);
        return 2;
    }

    public void onTimeout(int i, int i2) {
        C15700sj.A0K("AdvancedCryptoTransportNotificationService", "onTimeout: timeoutReason: %d, timeoutId: %d", Integer.valueOf(i), Integer.valueOf(i2));
        stopSelf();
    }
}
