package com.google.android.play.core.appupdate.internal;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C07F;
import X.C5N9;
import X.C74514aBd;
import X.C75525aSq;
import X.C75708aVv;
import X.C76345amH;
import X.C85654Pn;
import X.ZQK;
import android.app.PendingIntent;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.play.core.appupdate.zzq;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(188433676, C07F.A03(995504929));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        int i3;
        boolean z;
        int A032 = C07F.A03(-89171206);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(1702442475, A032);
            return true;
        }
        zzg zzgVar = (zzg) this;
        int A033 = C07F.A03(-514105484);
        if (i == 2) {
            Bundle bundle = (Bundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            zzq zzqVar = (zzq) zzgVar;
            A03 = C07F.A03(599897333);
            int A034 = C07F.A03(1851581448);
            C76345amH c76345amH = zzqVar.A02.A01;
            C85654Pn c85654Pn = zzqVar.A00;
            c76345amH.A02(c85654Pn);
            zzqVar.A01.A01("onRequestInfo", new Object[0]);
            C07F.A09(2058404792, A034);
            if (bundle.getInt("error.code", -2) != 0) {
                c85654Pn.A02(new ZQK(bundle.getInt("error.code", -2)));
                i3 = 679895007;
            } else {
                C75708aVv c75708aVv = zzqVar.A03;
                bundle.getInt("version.code", -1);
                int i4 = bundle.getInt("update.availability");
                bundle.getInt("install.status", 0);
                if (bundle.getInt("client.version.staleness", -1) != -1) {
                    bundle.getInt("client.version.staleness");
                }
                bundle.getInt("in.app.update.priority", 0);
                bundle.getLong("bytes.downloaded");
                bundle.getLong("total.bytes.to.download");
                bundle.getLong("additional.size.required");
                C75525aSq.A00(AnonymousClass001.A0E(c75708aVv.A02.A00.getFilesDir(), "assetpacks"));
                PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("blocking.intent");
                PendingIntent pendingIntent2 = (PendingIntent) bundle.getParcelable("nonblocking.intent");
                PendingIntent pendingIntent3 = (PendingIntent) bundle.getParcelable("blocking.destructive.intent");
                PendingIntent pendingIntent4 = (PendingIntent) bundle.getParcelable("nonblocking.destructive.intent");
                HashMap A14 = AnonymousClass001.A14();
                ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
                HashSet A15 = AnonymousClass001.A15();
                if (integerArrayList != null) {
                    A15.addAll(integerArrayList);
                }
                A14.put("blocking.destructive.intent", A15);
                ArrayList<Integer> integerArrayList2 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
                HashSet A152 = AnonymousClass001.A15();
                if (integerArrayList2 != null) {
                    A152.addAll(integerArrayList2);
                }
                A14.put("nonblocking.destructive.intent", A152);
                ArrayList<Integer> integerArrayList3 = bundle.getIntegerArrayList("update.precondition.failures:blocking.intent");
                HashSet A153 = AnonymousClass001.A15();
                if (integerArrayList3 != null) {
                    A153.addAll(integerArrayList3);
                }
                A14.put("blocking.intent", A153);
                ArrayList<Integer> integerArrayList4 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
                HashSet A154 = AnonymousClass001.A15();
                if (integerArrayList4 != null) {
                    A154.addAll(integerArrayList4);
                }
                A14.put("nonblocking.intent", A154);
                C74514aBd c74514aBd = new C74514aBd();
                c74514aBd.A06 = false;
                c74514aBd.A00 = i4;
                c74514aBd.A01 = pendingIntent;
                c74514aBd.A02 = pendingIntent2;
                c74514aBd.A03 = pendingIntent3;
                c74514aBd.A04 = pendingIntent4;
                c74514aBd.A05 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85654Pn.A03(c74514aBd);
                i3 = 1129250259;
            }
        } else {
            if (i != 3) {
                C07F.A09(-1002535477, A033);
                z = false;
                C07F.A09(745564069, A032);
                return z;
            }
            Parcelable.Creator creator = Bundle.CREATOR;
            if (parcel.readInt() != 0) {
                creator.createFromParcel(parcel);
            }
            int dataAvail2 = parcel.dataAvail();
            if (dataAvail2 > 0) {
                throw AbstractC71803Yog.A0C(dataAvail2);
            }
            zzq zzqVar2 = (zzq) zzgVar;
            A03 = C07F.A03(-1694609288);
            zzqVar2.A02.A01.A02(zzqVar2.A00);
            zzqVar2.A01.A01("onCompleteUpdate", C5N9.A1b());
            i3 = 258448820;
        }
        C07F.A09(i3, A03);
        C07F.A09(1836726901, A033);
        z = true;
        C07F.A09(745564069, A032);
        return z;
    }
}
