package com.facebook.messaging.modularsync.expiry;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.C0PJ;
import X.C167038Tf;
import X.C1HD;
import X.C1HH;
import X.C1LZ;
import X.C26887Dgl;
import X.C4I3;
import X.C57822wX;
import X.C58122x2;
import X.C58992yb;
import X.C59412zN;
import X.C5P4;
import X.C65054Vlt;
import X.InterfaceC27357Dr3;
import X.PTU;
import X.WGm;
import X.WGn;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MDCoreExpiredMessageDeleteWorker extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreExpiredMessageDeleteWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    @Override // androidx.work.CoroutineWorker
    public Object doWork(C4I3 c4i3) {
        C1LZ c1lz;
        String str;
        int i;
        C1LZ c1lz2;
        String str2;
        C1LZ c1lz3;
        Throwable th;
        String str3;
        String str4;
        String A00 = AnonymousClass000.A00(455);
        String A03 = this.mWorkerParams.A02.A03("user_id");
        if (A03 == null) {
            c1lz3 = C1LZ.A03;
            th = null;
            str3 = "MDCoreExpiredMessageDeleteWorker";
            str4 = "Missing userId in input data";
        } else {
            String A032 = this.mWorkerParams.A02.A03("thread_id");
            if (A032 == null) {
                c1lz3 = C1LZ.A03;
                th = null;
                str3 = "MDCoreExpiredMessageDeleteWorker";
                str4 = "Missing threadId in input data";
            } else {
                String A033 = this.mWorkerParams.A02.A03("message_id");
                if (A033 != null) {
                    PTU A0H = ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(A03);
                    if (A0H == null) {
                        c1lz2 = C1LZ.A03;
                        str2 = "No session for userId, giving up";
                    } else if (A0H.equals(C58122x2.A03)) {
                        c1lz2 = C1LZ.A03;
                        str2 = "User not logged in, giving up";
                    } else {
                        C58992yb A02 = AbstractC28461dY.A02(A0H, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                        if (A02.isPresent()) {
                            try {
                                InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) A02.get();
                                int i2 = MDCoreSyncEngineTarget.A04.syncGroupId;
                                List singletonList = Collections.singletonList(A033);
                                MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i2);
                                if (A05 != null) {
                                    C5P4 c5p4 = A05.A00;
                                    DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
                                    ClientDelta.DeleteMessageClientDelta deleteMessageClientDelta = new ClientDelta.DeleteMessageClientDelta();
                                    deleteMessageClientDelta.A00 = -1L;
                                    deleteMessageClientDelta.A01 = A032;
                                    deleteMessageClientDelta.A02 = singletonList;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A05.A07.A01(i2, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(deleteMessageClientDelta)), i2));
                                    C1LZ.A03.d("MDCoreExpiredMessageDeleteWorker", C0PJ.A11("Dispatched delete for expired message ", A033, " in thread ", A032));
                                    return new C167038Tf();
                                }
                                if (!this.mWorkerParams.A02.A04(Long.class, A00) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375133832324L)) {
                                    int i3 = this.mWorkerParams.A01;
                                    if (i3 >= 10) {
                                        C1LZ.A03.w("MDCoreExpiredMessageDeleteWorker", C0PJ.A0l("MDCore E2EE-MPS unavailable after ", " attempts, giving up", i3));
                                        return new WGn();
                                    }
                                    C1LZ.A03.d("MDCoreExpiredMessageDeleteWorker", C0PJ.A0l("MDCore E2EE-MPS unavailable, retrying (attempt ", ")", i3));
                                    return new WGm();
                                }
                                long A022 = this.mWorkerParams.A02.A02(A00, 0L);
                                if (((C1HD) AbstractC21971Cx.A06(A0H, 16545)).A00()) {
                                    long currentTimeMillis = System.currentTimeMillis() - A022;
                                    if (currentTimeMillis <= 2419200000L && ((i = this.mWorkerParams.A01) < 10 || currentTimeMillis <= 1209600000)) {
                                        C1LZ.A03.d("MDCoreExpiredMessageDeleteWorker", C0PJ.A0l("MDCore E2EE-MPS unavailable, retrying (attempt ", ")", i));
                                        return new WGm();
                                    }
                                    c1lz = C1LZ.A03;
                                    str = "Expired-message delete is too far past its deadline, giving up";
                                } else {
                                    c1lz = C1LZ.A03;
                                    str = "MDCore E2EE-MPS is off, giving up";
                                }
                                c1lz.w("MDCoreExpiredMessageDeleteWorker", str);
                                return new WGn();
                            } catch (Exception e) {
                                C1LZ.A03.e("MDCoreExpiredMessageDeleteWorker", "Failed to dispatch expired-message delete", e);
                                return new WGn();
                            }
                        }
                        c1lz2 = C1LZ.A03;
                        str2 = "No MDCoreClientDeltaTrigger, giving up";
                    }
                    c1lz2.d("MDCoreExpiredMessageDeleteWorker", str2);
                    return new WGn();
                }
                c1lz3 = C1LZ.A03;
                th = null;
                str3 = "MDCoreExpiredMessageDeleteWorker";
                str4 = "Missing messageId in input data";
            }
        }
        c1lz3.e(str3, str4, th);
        return new WGn();
    }
}
