package com.facebook.push.nna;

import X.AbstractC015107u;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass100;
import X.C15700sj;
import X.C37228Ix3;
import X.InterfaceC19650zs;
import X.J7X;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;

/* loaded from: classes8.dex */
public class NNABroadcastReceiver extends AnonymousClass100 {
    public C37228Ix3 A00;

    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        intent.getAction();
        this.A00 = new C37228Ix3();
        AbstractC213719y.A0J().A0M(intent.getExtras());
        C37228Ix3 c37228Ix3 = this.A00;
        J7X j7x = c37228Ix3.A01.A00;
        synchronized (j7x) {
            try {
                int i = j7x.A01;
                j7x.A01 = i + 1;
                if (i == 0) {
                    j7x.A00++;
                    if (!j7x.A04) {
                        j7x.A02 = j7x.A09.A01.now();
                    }
                    j7x.A04 = true;
                }
                PowerManager.WakeLock wakeLock = j7x.A06;
                wakeLock.acquire();
                AbstractC015107u.A01(wakeLock, -1L);
            } finally {
            }
        }
        try {
            Context context2 = c37228Ix3.A00;
            intent.setClass(context2, NNAService.class);
            if (AbstractC213619x.A0F().A0E(context2, intent) == null) {
            }
            interfaceC19650zs.setResult(-1, null, null);
        } finally {
            j7x.A01();
            C15700sj.A03(C37228Ix3.class, "Failed to start service");
        }
    }
}
