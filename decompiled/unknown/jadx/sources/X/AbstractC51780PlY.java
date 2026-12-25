package X;

import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.PlY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51780PlY extends AbstractC51782Pla {
    public CallerContext A00;
    public String A01;
    public final Executor A05;
    public volatile Object A08;
    public volatile Function0 A09;
    public final Queue A03 = new ConcurrentLinkedQueue();
    public final Queue A04 = new ConcurrentLinkedQueue();
    public final AtomicInteger A06 = new AtomicInteger();
    public final AtomicReference A07 = new AtomicReference();
    public final Runnable A02 = new Runnable() { // from class: X.1BQ
        public static final String __redex_internal_original_name = "AsyncDrawable$SharedDrawableState$delayedRelease$1";

        @Override // java.lang.Runnable
        public final void run() {
            AbstractC51780PlY.A01(AbstractC51780PlY.this);
        }
    };

    public AbstractC51780PlY(Executor executor) {
        this.A05 = executor;
    }

    @NeverInline
    public static final void A00(AbstractC51780PlY abstractC51780PlY) {
        if (abstractC51780PlY.A03.isEmpty() && abstractC51780PlY.A04.isEmpty()) {
            AtomicReference atomicReference = abstractC51780PlY.A07;
            InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) atomicReference.get();
            if (interfaceC57551SaR == null || !AnonymousClass316.A00(atomicReference, interfaceC57551SaR, null)) {
                return;
            }
            interfaceC57551SaR.AdL();
        }
    }

    public static final void A01(AbstractC51780PlY abstractC51780PlY) {
        if (abstractC51780PlY.A06.get() > 0 || abstractC51780PlY.A08 == null) {
            return;
        }
        synchronized (abstractC51780PlY.A07) {
            if (abstractC51780PlY.A08 != null) {
                abstractC51780PlY.A08();
                abstractC51780PlY.A08 = null;
            }
        }
    }

    public static final void A02(AbstractC51780PlY abstractC51780PlY) {
        if (abstractC51780PlY.A08 == null) {
            AtomicReference atomicReference = abstractC51780PlY.A07;
            if (atomicReference.get() == null) {
                InterfaceC57551SaR A06 = abstractC51780PlY.A06();
                while (!atomicReference.compareAndSet(null, A06)) {
                    if (atomicReference.get() != null) {
                        A06.AdL();
                        return;
                    }
                }
                A06.GgV(abstractC51780PlY, abstractC51780PlY.A05);
            }
        }
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        boolean A00 = AnonymousClass316.A00(this.A07, interfaceC57551SaR, null);
        Throwable Btu = interfaceC57551SaR.Btu();
        if (Btu instanceof HttpResponseException) {
            ((HttpResponseException) Btu).getStatusCode();
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                AbstractC51779PlX abstractC51779PlX = (AbstractC51779PlX) ((Reference) it.next()).get();
                if (abstractC51779PlX == null) {
                    it.remove();
                } else {
                    AbstractC51779PlX.A00(abstractC51779PlX);
                    if (A00) {
                        java.util.Map map = AbstractC51912l3.A01;
                        synchronized (map) {
                            map.remove(abstractC51779PlX);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x009a, code lost:
    
        if (r1 != null) goto L40;
     */
    @Override // X.AbstractC51782Pla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        Reference reference;
        C4DY c4dy;
        boolean z;
        InterfaceC57379STy interfaceC57379STy;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        AtomicReference atomicReference = this.A07;
        if (interfaceC57551SaR == atomicReference.get()) {
            synchronized (atomicReference) {
                if (interfaceC57551SaR == atomicReference.get()) {
                    Object DGc = interfaceC57551SaR.DGc();
                    this.A08 = DGc;
                    if (A09(DGc)) {
                        while (!atomicReference.compareAndSet(interfaceC57551SaR, null) && atomicReference.get() == interfaceC57551SaR) {
                        }
                        while (true) {
                            Queue queue = this.A04;
                            if (queue.isEmpty() || (interfaceC57379STy = (InterfaceC57379STy) queue.poll()) == null) {
                                break;
                            }
                            Object A07 = A07();
                            if (A07 == null) {
                                AbstractC13370oa.A03(AbstractC51779PlX.class, "Unable to resolve data ref!");
                            } else {
                                interfaceC57379STy.F4N(A07);
                            }
                        }
                        while (true) {
                            Queue queue2 = this.A03;
                            if (queue2.isEmpty() || (reference = (Reference) queue2.poll()) == null) {
                                break;
                            }
                            AbstractC51779PlX abstractC51779PlX = (AbstractC51779PlX) reference.get();
                            if (abstractC51779PlX != null) {
                                java.util.Map map = AbstractC51912l3.A01;
                                synchronized (map) {
                                    c4dy = (C4DY) map.remove(abstractC51779PlX);
                                }
                                if (abstractC51779PlX.getCallback() == null) {
                                    if (c4dy == null) {
                                        CallerContext callerContext = abstractC51779PlX.A00.A02.A00;
                                        StringBuilder sb = new StringBuilder("AsyncDrawable loaded but doesn't have callback attached! ");
                                        sb.append(callerContext);
                                        AbstractC13370oa.A02(AbstractC51779PlX.class, sb.toString());
                                        z = false;
                                    }
                                    z = true;
                                }
                                abstractC51779PlX.A08(z);
                                AbstractC51779PlX.A00(abstractC51779PlX);
                            }
                        }
                        A01(this);
                    }
                }
            }
        }
    }

    public abstract InterfaceC57551SaR A06();

    public abstract Object A07();

    public abstract void A08();

    public abstract boolean A09(Object obj);
}
