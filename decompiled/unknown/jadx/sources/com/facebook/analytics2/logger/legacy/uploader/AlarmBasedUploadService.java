package com.facebook.analytics2.logger.legacy.uploader;

import X.AbstractC02290Bt;
import X.C07F;
import X.C08t;
import X.C103195Aa;
import X.C94074m6;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* loaded from: classes4.dex */
public class AlarmBasedUploadService extends Service {
    public C94074m6 A00;

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -267131111);
        int A04 = C07F.A04(-108753737);
        this.A00 = C94074m6.A00(this);
        C07F.A0A(-1964130807, A04);
        AbstractC02290Bt.A03(-91410830, A00);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        String action;
        int A01 = AbstractC02290Bt.A01(this, 1734182304);
        int A04 = C07F.A04(-1167643827);
        if (intent != null && (action = intent.getAction()) != null && action.startsWith("com.facebook.analytics2.logger.UPLOAD_NOW")) {
            intent.setAction("com.facebook.analytics2.logger.UPLOAD_NOW");
        }
        C94074m6 c94074m6 = this.A00;
        C08t.A00(c94074m6);
        int A02 = c94074m6.A02(intent, new C103195Aa(this, i2));
        C07F.A0A(972277338, A04);
        AbstractC02290Bt.A04(1582221124, A01);
        return A02;
    }
}
