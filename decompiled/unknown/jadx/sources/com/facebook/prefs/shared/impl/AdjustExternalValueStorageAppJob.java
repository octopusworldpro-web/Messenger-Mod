package com.facebook.prefs.shared.impl;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C146907Xz;
import X.C1AZ;
import X.C1EO;
import X.C21391Aa;
import X.C57822wX;
import X.C57982wo;
import X.C58272xI;
import X.C5N9;
import X.C65054Vlt;
import X.C92365fav;
import X.InterfaceC64555Vdf;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes4.dex */
public final class AdjustExternalValueStorageAppJob {
    public static final C21391Aa A00 = AbstractC61813Au.A06(C1AZ.A00.A0B("externalValueStorage/"), "threshold");

    public static final void A00() {
        int i;
        ReentrantLock reentrantLock;
        int i2;
        C58272xI c58272xI = (C58272xI) C57822wX.A01(17831);
        if (C58272xI.A00(c58272xI).ordinal() == 1) {
            C57982wo c57982wo = (C57982wo) C57822wX.A01(17825);
            C21391Aa c21391Aa = A00;
            long COS = c57982wo.COS(c21391Aa, 0L);
            long A01 = c58272xI.A01();
            if (A01 == COS) {
                AbstractC02420Ci.A05("FbSharedPreferencesImpl.cleanUpOrphanedExternalValues", 375446827);
                try {
                    C57982wo.A04(null, c57982wo, "cleanUpOrphanedExternalValues", false);
                    reentrantLock = C57982wo.A02(c57982wo).A0B;
                    reentrantLock.lock();
                    try {
                        final C1EO A02 = C57982wo.A02(c57982wo);
                        final Set keySet = C57982wo.A00(c57982wo).A00(C5N9.A1E(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)).keySet();
                        C65054Vlt.A17(keySet, 0);
                        ((ScheduledExecutorService) AbstractC213519w.A0l(A02.A06)).execute(new Runnable() { // from class: X.42N
                            public static final String __redex_internal_original_name = "PreferenceStorageWriter$scheduleCleanUpOrphanedExternalValues$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3;
                                C23271Is c23271Is = (C23271Is) AbstractC213519w.A0l(C1EO.this.A07);
                                java.util.Set set = keySet;
                                AbstractC02420Ci.A05("PrefsExternalValueStorage.cleanUpOrphanedExternalValues", 1367384861);
                                try {
                                    if (c23271Is.A08) {
                                        ReentrantLock reentrantLock2 = c23271Is.A05;
                                        reentrantLock2.lock();
                                        try {
                                            Iterator it = AbstractC59482zW.A02(set, C23271Is.A00(c23271Is)).iterator();
                                            while (it.hasNext()) {
                                                C23271Is.A01(c23271Is, AnonymousClass001.A0p(it));
                                            }
                                            reentrantLock2.unlock();
                                            i3 = -639262387;
                                        } catch (Throwable th) {
                                            reentrantLock2.unlock();
                                            throw th;
                                        }
                                    } else {
                                        i3 = -786075255;
                                    }
                                    AbstractC02420Ci.A00(i3);
                                } catch (Throwable th2) {
                                    AbstractC02420Ci.A00(-1623233682);
                                    throw th2;
                                }
                            }
                        });
                        reentrantLock.unlock();
                        i2 = 1194771467;
                    } finally {
                    }
                } catch (Throwable th) {
                    th = th;
                    i = 1192185745;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } else {
                AbstractC02420Ci.A05("FbSharedPreferencesImpl.adjustExternalValues", -810477415);
                try {
                    C57982wo.A04(null, c57982wo, "adjustExternalValues", false);
                    reentrantLock = C57982wo.A02(c57982wo).A0B;
                    reentrantLock.lock();
                    try {
                        HashMap A14 = AnonymousClass001.A14();
                        Iterator A17 = AnonymousClass001.A17(C57982wo.A00(c57982wo).A00(new C146907Xz(c57982wo, 30)));
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            String A0r = AnonymousClass001.A0r(A1B);
                            C65054Vlt.A17(A0r, 0);
                            A14.put(new C21391Aa(A0r), A1B.getValue());
                        }
                        Iterator A172 = AnonymousClass001.A17(C57982wo.A00(c57982wo).A00(C5N9.A1E(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)));
                        while (A172.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                            String A022 = C57982wo.A03(c57982wo).A02(AnonymousClass001.A0r(A1B2));
                            if (A022 != null && !C57982wo.A03(c57982wo).A03(A022)) {
                                String A0r2 = AnonymousClass001.A0r(A1B2);
                                C65054Vlt.A17(A0r2, 0);
                                A14.put(new C21391Aa(A0r2), A022);
                            }
                        }
                        C57982wo.A05(c57982wo, A14, C92365fav.A00, true, false, false);
                        InterfaceC64555Vdf edit = c57982wo.edit();
                        edit.Fz9(c21391Aa, A01);
                        edit.commit();
                        reentrantLock.unlock();
                        i2 = -1961515215;
                    } finally {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -2129073865;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i2);
        }
    }
}
