package com.facebook.video.heroplayer.service;

import X.AbstractC02290Bt;
import X.BinderC127836bw;
import X.C07F;
import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;

/* loaded from: classes4.dex */
public final class HeroKeepAliveService extends Service {
    public final Binder A00 = new BinderC127836bw();

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.A00;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, 87171365);
        int A04 = C07F.A04(-552491219);
        int onStartCommand = super.onStartCommand(intent, i, i2);
        C07F.A0A(-1415623181, A04);
        AbstractC02290Bt.A04(-561151390, A01);
        return onStartCommand;
    }
}
