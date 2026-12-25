package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC005002v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.C13Y;
import X.C143317Dm;
import X.C143407Dx;
import X.C15700sj;
import X.C167038Tf;
import X.C57742wP;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC71082YcS;
import X.InterfaceC71083YcT;
import X.InterfaceC71778YoF;
import X.XRO;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class MsgrFaDataDeletionWorker extends Worker {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrFaDataDeletionWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A02 = C57742wP.A02(49903);
        this.A00 = C57742wP.A02(50666);
        this.A01 = C57742wP.A02(196823);
        this.A03 = C57742wP.A02(131599);
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        InterfaceC71778YoF A00;
        C13Y c13y = this.A02;
        if (((C143317Dm) AbstractC213519w.A0l(c13y)).A02() && (A00 = C143317Dm.A00((C143317Dm) AbstractC213519w.A0l(c13y))) != null && MobileConfigUnsafeContext.A0A(C59152yt.A07, A00, 72344957415148178L)) {
            try {
                SQLiteDatabase A02 = ((C143407Dx) AbstractC213519w.A0l(this.A00)).A02();
                if (A02 != null) {
                    long Al7 = ((InterfaceC71083YcT) AbstractC213519w.A0l(this.A03)).Al7() - 2592000000L;
                    AbstractC005002v.A01(A02, 1878610923);
                    try {
                        AbstractC213619x.A1O(this.A01);
                        Iterator it = AbstractC65056Vlv.A1K(XRO.A00).iterator();
                        while (it.hasNext()) {
                            A02.delete(((InterfaceC71082YcS) it.next()).Dc2(), "event_timestamp_ms < ?", new String[]{String.valueOf(Al7)});
                        }
                        A02.setTransactionSuccessful();
                        AbstractC005002v.A03(A02, -1811460770);
                    } catch (Throwable th) {
                        AbstractC005002v.A03(A02, 795179605);
                        throw th;
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("MsgrFaDataDeletionWorker", "deletion failed", e);
            }
        }
        return new C167038Tf();
    }
}
