package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.VzT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65854VzT implements InterfaceC71215Yed {
    public java.util.Map A00;
    public final Handler A01;
    public final C13410oe A02;
    public final C65378Vrd A03;
    public final Object A04;

    public C65854VzT() {
        HandlerThread handlerThread = new HandlerThread("Bloks_ACQ_CleanupThread", 19);
        handlerThread.start();
        Object A0W = AnonymousClass001.A0W();
        this.A04 = A0W;
        this.A03 = new C65378Vrd();
        synchronized (A0W) {
            C13410oe c13410oe = new C13410oe(50);
            this.A02 = c13410oe;
            this.A00 = c13410oe.A06();
        }
        this.A01 = AbstractC65049Vln.A0M(handlerThread);
    }

    public void A00(W1Y w1y, C65840VzF c65840VzF, EnumC65871Vzl enumC65871Vzl, C65851VzQ c65851VzQ, BloksComponentQueryResources bloksComponentQueryResources, Integer num, long j, long j2, boolean z) {
        C13410oe c13410oe;
        RunnableC65922W1l runnableC65922W1l;
        Runnable runnable;
        C65054Vlt.A13(c65840VzF);
        String A01 = c65840VzF.A01();
        try {
            InterfaceC65385Vrk.A02(C65410Vs9.A00, "BloksComponentQueryLRUMemoryCache:storeResponseForKey:", A01);
            Object obj = this.A04;
            synchronized (obj) {
                try {
                    c13410oe = this.A02;
                    AbstractC65920W1j abstractC65920W1j = (AbstractC65920W1j) c13410oe.A03(A01);
                    if (abstractC65920W1j != null && (runnable = abstractC65920W1j.A04) != null) {
                        this.A01.removeCallbacks(runnable);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            EnumC65871Vzl enumC65871Vzl2 = EnumC65871Vzl.A03;
            if (enumC65871Vzl == enumC65871Vzl2 || c65851VzQ.A00 != 0) {
                long j3 = c65851VzQ.A00;
                if (j3 == Long.MAX_VALUE) {
                    runnableC65922W1l = null;
                } else {
                    runnableC65922W1l = new RunnableC65922W1l(this, c65840VzF);
                    Handler handler = this.A01;
                    if (enumC65871Vzl == enumC65871Vzl2) {
                        j3 = Math.max(j3, 5L);
                    }
                    handler.postDelayed(runnableC65922W1l, TimeUnit.SECONDS.toMillis(j3));
                }
                synchronized (obj) {
                    try {
                        c13410oe.A05(A01, new C65921W1k(w1y, enumC65871Vzl, bloksComponentQueryResources, num, runnableC65922W1l, null, j, j2, z));
                        LinkedHashMap A06 = c13410oe.A06();
                        this.A00 = A06;
                        this.A03.A01(new C65381Vrg(A06));
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                W1P.A00.A00();
            } else {
                A01(c65840VzF);
            }
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
        } catch (Throwable th3) {
            InterfaceC65385Vrk.A01();
            throw th3;
        }
    }

    public void A01(C65840VzF c65840VzF) {
        String A01 = c65840VzF.A01();
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("BloksComponentQueryLRUMemoryCache:removeResponseForKey");
            }
            synchronized (this.A04) {
                W1P.A00.A00();
                C13410oe c13410oe = this.A02;
                c13410oe.A04(A01);
                LinkedHashMap A06 = c13410oe.A06();
                this.A00 = A06;
                this.A03.A01(new C65381Vrg(A06));
            }
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }

    @Override // X.InterfaceC71215Yed
    public AbstractC65920W1j GhM(C65840VzF c65840VzF) {
        AbstractC65920W1j abstractC65920W1j;
        String A01 = c65840VzF.A01();
        try {
            InterfaceC65385Vrk.A02(C65410Vs9.A00, "BloksComponentQueryLRUMemoryCache:syncFetchResponseForKey:", A01);
            synchronized (this.A04) {
                abstractC65920W1j = (AbstractC65920W1j) this.A02.A03(A01);
            }
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
            return abstractC65920W1j;
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }
}
