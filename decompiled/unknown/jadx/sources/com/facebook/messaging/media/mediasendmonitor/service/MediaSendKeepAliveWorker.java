package com.facebook.messaging.media.mediasendmonitor.service;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C13Y;
import X.C167038Tf;
import X.C32194Gqc;
import X.C4I3;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.JcS;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;

/* loaded from: classes8.dex */
public final class MediaSendKeepAliveWorker extends CoroutineWorker {
    public final C13Y A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaSendKeepAliveWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = C57742wP.A02(114825);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        JcS jcS;
        int i;
        if (c4i3 instanceof JcS) {
            jcS = (JcS) c4i3;
            if (jcS.$t == 3) {
                int i2 = jcS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcS.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.mWorkerParams.A01 <= 0) {
                            C32194Gqc A04 = C32194Gqc.A04(this, null, 55);
                            jcS.A00 = 1;
                            if (AbstractC48852fQ.A02(jcS, A04, 600000L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return new C167038Tf();
                }
            }
        }
        jcS = new JcS(this, c4i3, 3);
        Object obj2 = jcS.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcS.A00;
        if (i != 0) {
        }
        return new C167038Tf();
    }
}
