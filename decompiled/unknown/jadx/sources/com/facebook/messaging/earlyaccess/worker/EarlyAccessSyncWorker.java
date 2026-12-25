package com.facebook.messaging.earlyaccess.worker;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass054;
import X.C167038Tf;
import X.C22201Dz;
import X.C4I3;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C76298alA;
import X.C7Wd;
import X.EnumC23891Lj;
import X.EnumC95136gXm;
import X.LNN;
import X.WGn;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;

/* loaded from: classes4.dex */
public final class EarlyAccessSyncWorker extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EarlyAccessSyncWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        try {
            if (c4i3 instanceof C7Wd) {
                c7Wd = (C7Wd) c4i3;
                if (c7Wd.$t == 2) {
                    int i2 = c7Wd.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7Wd.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7Wd.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c7Wd.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            FbUserSession A03 = AbstractC61783Aq.A03();
                            if (C65054Vlt.areEqual(A03, C58122x2.A03)) {
                                return new WGn();
                            }
                            C22201Dz A02 = AbstractC21971Cx.A02(A03, 1, 245821);
                            String A01 = new C76298alA(this.mAppContext).A01(6);
                            if (A01 == null) {
                                return new WGn();
                            }
                            if (LNN.A00((EnumC95136gXm) ((EarlyAccessSettingsRepository) A02.DrS()).A04.getValue(), A03) == null) {
                                return new C167038Tf();
                            }
                            EarlyAccessSettingsRepository earlyAccessSettingsRepository = (EarlyAccessSettingsRepository) A02.DrS();
                            boolean z = ((EnumC95136gXm) ((EarlyAccessSettingsRepository) A02.DrS()).A04.getValue()) == EnumC95136gXm.A03 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320846205305423L);
                            C7Wd.A02(c7Wd, 1);
                            if (earlyAccessSettingsRepository.A0B(A01, "com.facebook.orca", c7Wd, z) == enumC23891Lj) {
                                return enumC23891Lj;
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
            if (i != 0) {
            }
            return new C167038Tf();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return new WGn();
        }
        c7Wd = new C7Wd(this, c4i3, 2);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
    }
}
