package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.21C, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C21C {
    /* JADX WARN: Code restructure failed: missing block: B:59:0x009b, code lost:
    
        if (r6 != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3) {
        C4I3 c4i32;
        Object obj;
        C4JG context = c4i3.getContext();
        AbstractC24201Ms.A05(context);
        if (c4i3 instanceof AbstractC61793Ar) {
            AbstractC61793Ar abstractC61793Ar = (AbstractC61793Ar) c4i3;
            c4i32 = abstractC61793Ar.intercepted;
            if (c4i32 == null) {
                C3F2 c3f2 = (C3F2) abstractC61793Ar.getContext().get(C3F2.A00);
                c4i32 = c3f2 != null ? new C1GB(abstractC61793Ar, (C3F1) c3f2) : abstractC61793Ar;
                abstractC61793Ar.intercepted = c4i32;
            }
        } else {
            c4i32 = c4i3;
        }
        if (c4i32 instanceof C1GB) {
            C1GB c1gb = (C1GB) c4i32;
            C3F1 c3f1 = c1gb.A03;
            try {
                if (c3f1.isDispatchNeeded(context)) {
                    c1gb.A00 = Unit.INSTANCE;
                    ((C3Am) c1gb).A00 = 1;
                    c3f1.dispatchYield(context, c1gb);
                } else {
                    C21D c21d = new C21D(C21D.A01);
                    C4JG plus = context.plus(c21d);
                    Unit unit = Unit.INSTANCE;
                    c1gb.A00 = unit;
                    ((C3Am) c1gb).A00 = 1;
                    c3f1.dispatchYield(plus, c1gb);
                    if (c21d.A00) {
                        ThreadLocal threadLocal = AbstractC39221zl.A00;
                        AbstractC39231zm abstractC39231zm = (AbstractC39231zm) threadLocal.get();
                        if (abstractC39231zm == null) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC39251zo.A01;
                            abstractC39231zm = new C39271zq(Thread.currentThread());
                            threadLocal.set(abstractC39231zm);
                        }
                        C23981Ls c23981Ls = abstractC39231zm.A01;
                        boolean z = false;
                        if (!(c23981Ls != null ? c23981Ls.isEmpty() : true)) {
                            long j = abstractC39231zm.A00;
                            if (j >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                c1gb.A00 = unit;
                                ((C3Am) c1gb).A00 = 1;
                                C23981Ls c23981Ls2 = abstractC39231zm.A01;
                                if (c23981Ls2 == null) {
                                    c23981Ls2 = new C23981Ls();
                                    abstractC39231zm.A01 = c23981Ls2;
                                }
                                c23981Ls2.addLast(c1gb);
                                z = true;
                            } else {
                                abstractC39231zm.A00 = j + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                                try {
                                    c1gb.run();
                                    do {
                                    } while (abstractC39231zm.A04());
                                } finally {
                                    try {
                                    } finally {
                                    }
                                }
                            }
                        }
                    }
                }
                obj = EnumC23891Lj.A02;
                return obj == EnumC23891Lj.A02 ? Unit.INSTANCE : obj;
            } catch (Throwable th) {
                throw new C95254oT(th, context, c3f1);
            }
        }
        obj = Unit.INSTANCE;
        if (obj == EnumC23891Lj.A02) {
        }
    }
}
