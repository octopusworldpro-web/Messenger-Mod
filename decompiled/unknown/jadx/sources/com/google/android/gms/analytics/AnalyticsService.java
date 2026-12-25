package com.google.android.gms.analytics;

import X.AbstractC02290Bt;
import X.AbstractC98275hcn;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C97165hB0;
import X.C98137hYg;
import X.HandlerC92599ffo;
import X.InterfaceC101292ij3;
import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AnalyticsService extends Service implements InterfaceC101292ij3 {
    public C97165hB0 A00;

    private final C97165hB0 A00() {
        C97165hB0 c97165hB0 = this.A00;
        if (c97165hB0 != null) {
            return c97165hB0;
        }
        C97165hB0 c97165hB02 = new C97165hB0();
        c97165hB02.A00 = this;
        c97165hB02.A01 = new HandlerC92599ffo();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c97165hB02;
        return c97165hB02;
    }

    @Override // X.InterfaceC101292ij3
    public final void GsL(JobParameters jobParameters) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        A00();
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 290715201);
        int A04 = C07F.A04(1563828197);
        super.onCreate();
        AbstractC98275hcn.A0C(C98137hYg.A01(A00()), "Local AnalyticsService is starting up", 2);
        C07F.A0A(1783207508, A04);
        AbstractC02290Bt.A03(-1896330238, A00);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        int A04 = C07F.A04(-657970395);
        AbstractC98275hcn.A0C(C98137hYg.A01(A00()), "Local AnalyticsService is shutting down", 2);
        super.onDestroy();
        C07F.A0A(1303338529, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -279201795);
        int A04 = C07F.A04(-273301568);
        int A012 = A00().A01(intent, i2);
        C07F.A0A(168731270, A04);
        AbstractC02290Bt.A04(1554478188, A01);
        return A012;
    }
}
