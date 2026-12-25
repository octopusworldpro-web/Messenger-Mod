package com.google.android.play.core.review.internal;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C07F;
import X.C5N9;
import X.C73019ZcX;
import X.C76309alM;
import X.C85654Pn;
import android.app.PendingIntent;
import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.play.core.review.zza;
import com.google.android.play.core.review.zzh;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-98202493, C07F.A03(1002777552));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        int A03 = C07F.A03(-171269680);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(689531107, A03);
            return true;
        }
        zzg zzgVar = (zzg) this;
        int A032 = C07F.A03(1049212340);
        if (i == 2) {
            BaseBundle baseBundle = (BaseBundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            zzh zzhVar = (zzh) zzgVar;
            int A033 = C07F.A03(1177152271);
            int A034 = C07F.A03(-976474058);
            C76309alM c76309alM = zzhVar.A02.A00;
            if (c76309alM != null) {
                C85654Pn c85654Pn = zzhVar.A00;
                Object obj = c76309alM.A07;
                synchronized (obj) {
                    c76309alM.A0A.remove(c85654Pn);
                }
                synchronized (obj) {
                    AtomicInteger atomicInteger = c76309alM.A0B;
                    if (atomicInteger.get() <= 0 || atomicInteger.decrementAndGet() <= 0) {
                        c76309alM.A01().post(new C73019ZcX(c76309alM));
                    } else {
                        c76309alM.A05.A00("Leaving the connection open for other ongoing calls.", C5N9.A1b());
                    }
                }
            }
            zzhVar.A01.A00("onGetLaunchReviewFlowInfo", C5N9.A1b());
            C07F.A09(-263498752, A034);
            PendingIntent pendingIntent = (PendingIntent) baseBundle.get("confirmation_intent");
            boolean z2 = baseBundle.getBoolean("is_review_no_op");
            C85654Pn c85654Pn2 = zzhVar.A00;
            zza zzaVar = new zza();
            if (pendingIntent == null) {
                throw AnonymousClass001.A0V("Null pendingIntent");
            }
            zzaVar.A00 = pendingIntent;
            zzaVar.A01 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85654Pn2.A03(zzaVar);
            C07F.A09(39133478, A033);
            C07F.A09(-23023183, A032);
            z = true;
        } else {
            C07F.A09(128280352, A032);
            z = false;
        }
        C07F.A09(1923544143, A03);
        return z;
    }
}
