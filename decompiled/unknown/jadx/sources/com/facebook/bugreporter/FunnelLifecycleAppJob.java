package com.facebook.bugreporter;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC76051afr;
import X.AnonymousClass001;
import X.C0BS;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5XH;
import X.C5XX;
import X.C5Xe;
import X.C65054Vlt;
import X.C74871aHe;
import X.C76320alm;
import X.C7HT;
import X.C92366faw;
import X.ZsP;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class FunnelLifecycleAppJob {
    public final AtomicBoolean A00 = new AtomicBoolean();

    /* JADX WARN: Removed duplicated region for block: B:70:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FunnelLifecycleAppJob funnelLifecycleAppJob, C5XH c5xh, Function0 function0) {
        Object A1C;
        Throwable A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        List A19;
        C76320alm c76320alm;
        try {
            ((C58122x2) C57822wX.A01(17828)).A0J();
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (mobileConfigUnsafeContext.BJN(2342153470196646589L)) {
            boolean z = mobileConfigUnsafeContext.BJN(2342153470197433032L);
            boolean z2 = mobileConfigUnsafeContext.BJN(2342153470197367495L);
            if (z || z2) {
                C5XX c5xx = (C5XX) C57822wX.A01(50471);
                funnelLifecycleAppJob.A00.set(true);
                if (c5xx.A0K.compareAndSet(false, true)) {
                    AbstractC06760Xh.A00().registerActivityLifecycleCallbacks(c5xx.A07);
                }
                long longValue = ((Number) function0.invoke()).longValue();
                if (z) {
                    int ordinal = c5xh.ordinal();
                    C5Xe c5Xe = ordinal != 1 ? C5Xe.A03 : C5Xe.A02;
                    Collection<C74871aHe> values = c5xx.A0J.values();
                    C65054Vlt.A0r(values);
                    for (C74871aHe c74871aHe : values) {
                        synchronized (c74871aHe.A06) {
                            try {
                                c76320alm = null;
                                if (!c74871aHe.A0G.get() && c74871aHe.A0B.contains(C7HT.A0F)) {
                                    AtomicReference atomicReference = c74871aHe.A0N;
                                    C76320alm c76320alm2 = (C76320alm) atomicReference.get();
                                    if (c76320alm2 != null) {
                                        c76320alm = ordinal != 1 ? new C76320alm(c76320alm2.A00, c76320alm2.A01 + 1) : new C76320alm(c76320alm2.A00 + 1, c76320alm2.A01);
                                        atomicReference.set(c76320alm);
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (c76320alm != null) {
                            C5XX.A0D(c74871aHe, c5xx, c74871aHe.A01(), c5Xe, ZsP.A09, longValue);
                            C5XX.A0E(c74871aHe, c5xx, null);
                        }
                    }
                }
                if (z2) {
                    Set set = c5xx.A0F;
                    synchronized (set) {
                        try {
                            A19 = AbstractC65056Vlv.A19(set);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    Iterator it = A19.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("moved");
                    }
                }
                A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 == null) {
                    AbstractC76051afr.A01("FunnelLifecycleAppJob", "App state move", A00, C92366faw.A00);
                    return;
                }
                return;
            }
        }
        if (funnelLifecycleAppJob.A00.getAndSet(false)) {
            C5XX c5xx2 = (C5XX) C57822wX.A01(50471);
            if (c5xx2.A0K.compareAndSet(true, false)) {
                AbstractC06760Xh.A00().unregisterActivityLifecycleCallbacks(c5xx2.A07);
            }
        }
        A1C = Unit.INSTANCE;
        A00 = C0BS.A00(A1C);
        if (A00 == null) {
        }
    }
}
