package com.google.android.gms.internal.playcore_age_signals;

import X.AbstractC45134MnD;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C07F;
import X.C5N9;
import X.C73013ZcM;
import X.C76343amF;
import X.C85654Pn;
import X.ZQJ;
import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.play.agesignals.zzi;
import java.util.Date;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    public boolean A00(Parcel parcel, int i) {
        int A03;
        int i2;
        zzi zziVar = (zzi) this;
        int A032 = C07F.A03(448794011);
        if (i == 1) {
            BaseBundle baseBundle = (BaseBundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            A03 = C07F.A03(760422870);
            C76343amF c76343amF = zziVar.A02.A02;
            C85654Pn c85654Pn = zziVar.A01;
            c76343amF.A02(c85654Pn);
            zziVar.A00.A02("onCompleteCheckAgeSignals", C5N9.A1b());
            Integer A0n = baseBundle.containsKey("age.range.source") ? AbstractC45134MnD.A0n(baseBundle, "age.range.source") : null;
            Integer A0n2 = baseBundle.containsKey("age.range.lower") ? AbstractC45134MnD.A0n(baseBundle, "age.range.lower") : null;
            Integer A0n3 = baseBundle.containsKey("age.range.upper") ? AbstractC45134MnD.A0n(baseBundle, "age.range.upper") : null;
            Date date = baseBundle.containsKey("significant.change.approval.date") ? new Date(baseBundle.getLong("significant.change.approval.date")) : null;
            Integer A0n4 = baseBundle.containsKey("significant.change.status") ? AbstractC45134MnD.A0n(baseBundle, "significant.change.status") : null;
            String string = baseBundle.containsKey("install.id") ? baseBundle.getString("install.id") : null;
            C73013ZcM c73013ZcM = new C73013ZcM();
            c73013ZcM.A00 = A0n;
            c73013ZcM.A01 = A0n2;
            c73013ZcM.A02 = A0n3;
            c73013ZcM.A05 = date;
            c73013ZcM.A03 = A0n4;
            c73013ZcM.A04 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85654Pn.A03(c73013ZcM);
            i2 = -689416297;
        } else {
            if (i != 3) {
                C07F.A09(1552945277, A032);
                return false;
            }
            BaseBundle baseBundle2 = (BaseBundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail2 = parcel.dataAvail();
            if (dataAvail2 > 0) {
                throw AbstractC71803Yog.A0C(dataAvail2);
            }
            A03 = C07F.A03(-608126227);
            C76343amF c76343amF2 = zziVar.A02.A02;
            C85654Pn c85654Pn2 = zziVar.A01;
            c76343amF2.A02(c85654Pn2);
            int i3 = baseBundle2.getInt("error.code");
            zziVar.A00.A04(AnonymousClass001.A1W(i3));
            c85654Pn2.A02(new ZQJ(i3));
            i2 = 1990749430;
        }
        C07F.A09(i2, A03);
        C07F.A09(-382307720, A032);
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-1521220501, C07F.A03(268068208));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03 = C07F.A03(-820994955);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(-387268367, A03);
            return true;
        }
        boolean A00 = A00(parcel, i);
        C07F.A09(1831119404, A03);
        return A00;
    }
}
