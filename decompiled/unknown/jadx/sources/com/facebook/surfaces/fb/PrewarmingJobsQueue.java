package com.facebook.surfaces.fb;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC36906IrP;
import X.AnonymousClass001;
import X.AnonymousClass050;
import X.AnonymousClass316;
import X.C110235eP;
import X.C111045g5;
import X.C115785ok;
import X.C116825r8;
import X.C13X;
import X.C1J3;
import X.C1W9;
import X.C2Gf;
import X.C37226Ix1;
import X.C3Il;
import X.C57742wP;
import X.C57822wX;
import X.C5NA;
import X.C5X9;
import X.C7FY;
import X.C89059edw;
import X.C96604qz;
import X.C96614r0;
import X.C98864vD;
import X.InterfaceC38706Jns;
import X.RunnableC90692f71;
import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class PrewarmingJobsQueue implements InterfaceC38706Jns {
    public final C13X A04 = C57742wP.A02(81948);
    public final C13X A02 = C5NA.A0M();
    public final C13X A03 = C57742wP.A02(49242);
    public final Context A00 = AbstractC06760Xh.A00();
    public final Object A05 = AnonymousClass001.A0W();
    public final AtomicReference A07 = new AtomicReference(null);
    public final Deque A08 = new LinkedList();
    public final AnonymousClass050 A01 = new AnonymousClass050();
    public final AtomicBoolean A06 = C5NA.A16();

    public PrewarmingJobsQueue() {
        ((C1W9) C57822wX.A01(16743)).A02(this, true);
    }

    public static void A00(C37226Ix1 c37226Ix1, C3Il c3Il, C116825r8 c116825r8, PrewarmingJobsQueue prewarmingJobsQueue) {
        C7FY c7fy = new C7FY();
        c7fy.A01 = c3Il;
        c7fy.A02 = c116825r8;
        c7fy.A00 = c37226Ix1;
        c7fy.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (prewarmingJobsQueue.A05) {
            if (!prewarmingJobsQueue.A01.containsKey(c3Il)) {
                Deque deque = prewarmingJobsQueue.A08;
                deque.addLast(c7fy);
                if (deque.size() <= 1) {
                    A03(prewarmingJobsQueue);
                }
            }
        }
    }

    public static void A01(PrewarmingJobsQueue prewarmingJobsQueue) {
        AtomicReference atomicReference = prewarmingJobsQueue.A07;
        C111045g5 c111045g5 = (C111045g5) atomicReference.get();
        if (c111045g5 == null || !AnonymousClass316.A00(atomicReference, c111045g5, null)) {
            return;
        }
        ((C110235eP) prewarmingJobsQueue.A03.DrS()).A06(c111045g5);
    }

    public static void A02(PrewarmingJobsQueue prewarmingJobsQueue) {
        synchronized (prewarmingJobsQueue.A05) {
            C7FY c7fy = (C7FY) prewarmingJobsQueue.A08.poll();
            if (c7fy != null) {
                c7fy.A04 = false;
            }
        }
    }

    public static void A03(PrewarmingJobsQueue prewarmingJobsQueue) {
        Context baseContext;
        synchronized (prewarmingJobsQueue.A05) {
            C7FY c7fy = (C7FY) prewarmingJobsQueue.A08.peekFirst();
            if (c7fy != null && !c7fy.A04) {
                prewarmingJobsQueue.A06.get();
                if (!A04(c7fy, prewarmingJobsQueue)) {
                    c7fy.A04 = true;
                    Activity A0C = ((C1J3) prewarmingJobsQueue.A02.DrS()).A0C();
                    WeakReference weakReference = null;
                    if (A0C != null && !A0C.isFinishing() && (baseContext = A0C.getBaseContext()) != null && baseContext.getApplicationContext() != null) {
                        weakReference = AbstractC213519w.A0y(A0C);
                    }
                    C3Il c3Il = c7fy.A01;
                    C116825r8 c116825r8 = c7fy.A02;
                    ((Executor) prewarmingJobsQueue.A04.DrS()).execute(new RunnableC90692f71(new C89059edw(c7fy.A00, c3Il, c7fy, c116825r8, prewarmingJobsQueue, weakReference), c3Il, c7fy, c116825r8, prewarmingJobsQueue));
                }
            }
        }
    }

    public static boolean A04(C7FY c7fy, PrewarmingJobsQueue prewarmingJobsQueue) {
        if (!c7fy.A03) {
            return false;
        }
        A02(prewarmingJobsQueue);
        A03(prewarmingJobsQueue);
        return true;
    }

    public void A05(C3Il c3Il) {
        synchronized (this.A05) {
            Deque deque = this.A08;
            if (!deque.isEmpty()) {
                Iterator it = deque.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C7FY c7fy = (C7FY) it.next();
                    if (c7fy.A01.equals(c3Il)) {
                        c7fy.A03 = true;
                        break;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C115785ok c115785ok;
        C96614r0 c96614r0;
        synchronized (this.A05) {
            this.A08.clear();
            this.A01.clear();
        }
        C98864vD c98864vD = C2Gf.A03;
        synchronized (c98864vD.A03) {
            c98864vD.A02.clear();
            c98864vD.A01.clear();
            c115785ok = C115785ok.A03;
            c96614r0 = c115785ok.A02;
            synchronized (c96614r0) {
                c115785ok.A01.clear();
            }
        }
        C96604qz c96604qz = c98864vD.A04;
        synchronized (c96604qz.A04) {
            c96604qz.A03.clear();
            c96604qz.A02.clear();
            synchronized (c96614r0) {
                c115785ok.A00.clear();
            }
            c96604qz.A01.clear();
            C5X9.A04.set(1);
        }
        A01(this);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
