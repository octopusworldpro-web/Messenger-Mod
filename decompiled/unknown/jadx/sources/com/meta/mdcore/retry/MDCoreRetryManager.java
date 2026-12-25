package com.meta.mdcore.retry;

import X.AbstractC48211Nzm;
import X.C1FN;
import X.C50029OvD;
import X.C57955ShD;
import X.C58243Slw;
import X.C5N9;
import X.C65054Vlt;
import X.C7WZ;
import X.C91143fFi;
import X.InterfaceC27704DxS;
import X.InterfaceC50898PRn;
import X.OFM;
import X.PGT;
import X.PTZ;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class MDCoreRetryManager {
    public static final void A00(OFM ofm, AbstractC48211Nzm abstractC48211Nzm, PTZ ptz, InterfaceC50898PRn interfaceC50898PRn, Boolean bool, Function1 function1, Function1 function12, InterfaceC27704DxS interfaceC27704DxS, int i) {
        String str;
        long j;
        C91143fFi c91143fFi = new C91143fFi(i, 1, function1, ptz, abstractC48211Nzm, bool, interfaceC27704DxS, ofm, function12, interfaceC50898PRn);
        C50029OvD c50029OvD = (C50029OvD) interfaceC50898PRn;
        C65054Vlt.A17(function1, 0);
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = c50029OvD.A01;
        Set set = mDCoreDeltaHandlingOrchestrator.A0F;
        int i2 = c50029OvD.A00;
        Integer valueOf = Integer.valueOf(i2);
        set.remove(valueOf);
        mDCoreDeltaHandlingOrchestrator.A04.Ff6(i2, mDCoreDeltaHandlingOrchestrator.A00.A01.syncGroupId);
        MDCoreResnapshotHandler mDCoreResnapshotHandler = mDCoreDeltaHandlingOrchestrator.A09;
        boolean z = c50029OvD.A03;
        String str2 = c50029OvD.A02;
        byte[] bArr = c50029OvD.A04;
        C57955ShD c57955ShD = new C57955ShD(i2, 32, function1, mDCoreDeltaHandlingOrchestrator, c91143fFi);
        C7WZ c7wz = mDCoreResnapshotHandler.A01;
        c7wz.FZp(valueOf, str2);
        if (mDCoreResnapshotHandler.A03.get()) {
            str = "existing_snapshot_in_progress";
        } else {
            if (!z) {
                MDCoreResnapshotHandler.A04(mDCoreResnapshotHandler, valueOf, str2, c57955ShD, bArr);
                return;
            }
            AtomicBoolean atomicBoolean = mDCoreResnapshotHandler.A04;
            if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                c7wz.FZr(valueOf);
                AtomicLong atomicLong = mDCoreResnapshotHandler.A05;
                long j2 = atomicLong.get();
                AtomicBoolean A17 = C5N9.A17(false);
                C1FN.A05(new PGT(bArr, valueOf, c57955ShD, mDCoreResnapshotHandler, A17, str2, null, 4, j2), mDCoreResnapshotHandler.A07).EMo(new C58243Slw(56, valueOf, A17, mDCoreResnapshotHandler));
                if (j2 == 0) {
                    j = 1000;
                } else {
                    j = j2 * 2;
                    if (j > 60000) {
                        j = 60000;
                    }
                }
                atomicLong.set(j);
                return;
            }
            str = "existing_snapshot_scheduled";
        }
        c7wz.FZj(valueOf, str);
    }
}
