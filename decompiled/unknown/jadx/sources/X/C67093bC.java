package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import androidx.room.IMultiInstanceInvalidationCallback;
import androidx.room.IMultiInstanceInvalidationService;
import androidx.room.TriggerBasedInvalidationTracker;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.3bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67093bC {
    public int A00;
    public Context A01;
    public ServiceConnection A02;
    public IMultiInstanceInvalidationCallback A03;
    public IMultiInstanceInvalidationService A04;
    public C25091Tg A05;
    public C70213gZ A06;
    public String A07;
    public AtomicBoolean A08;
    public InterfaceC27704DxS A09;
    public InterfaceC32163Gph A0A;

    public final void A00(Intent intent) {
        if (this.A08.compareAndSet(true, false)) {
            this.A01.bindService(intent, this.A02, 1);
            C25091Tg c25091Tg = this.A05;
            C70213gZ c70213gZ = this.A06;
            C65054Vlt.A17(c70213gZ, 0);
            TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = c25091Tg.A03;
            C02460Cn A06 = triggerBasedInvalidationTracker.A06(c70213gZ.A00);
            String[] strArr = (String[]) A06.first;
            int[] iArr = (int[]) A06.second;
            C65054Vlt.A17(iArr, 1);
            C65054Vlt.A0v(strArr);
            C66543Zg c66543Zg = new C66543Zg();
            c66543Zg.A00 = c70213gZ;
            c66543Zg.A02 = iArr;
            c66543Zg.A03 = strArr;
            int length = iArr.length;
            int length2 = strArr.length;
            if (length != length2) {
                throw AbstractC213519w.A0g();
            }
            c66543Zg.A01 = length2 == 0 ? C92365fav.A00 : Collections.singleton(strArr[0]);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ReentrantLock reentrantLock = c25091Tg.A07;
            reentrantLock.lock();
            try {
                java.util.Map map = c25091Tg.A05;
                if ((map.containsKey(c70213gZ) ? (C66543Zg) AbstractC45141MnL.A08(c70213gZ, map) : (C66543Zg) map.put(c70213gZ, c66543Zg)) == null) {
                    triggerBasedInvalidationTracker.A01.A00(iArr);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
