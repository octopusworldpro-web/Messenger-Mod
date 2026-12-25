package com.facebook.messaging.msys.thread.maisa.helparticle.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1KF;
import X.C1M5;
import X.C34758HtA;
import X.C38401Jin;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.JcW;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class MaisaDisclaimerSeenService {
    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:23|24|(1:26))|17|(1:19)|21|22))|31|9|10|(0)(0)|17|(0)|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        X.C15700sj.A0I("MaisaDisclaimerSeenService", "MAISA disclaimer mark-seen threw", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.JcW) r22).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d A[Catch: all -> 0x008b, CancellationException -> 0x0094, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0094, all -> 0x008b, blocks: (B:16:0x0074, B:17:0x0077, B:19:0x007d, B:24:0x003f), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        JcW jcW;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z = c4i3 instanceof JcW;
        if (z) {
            jcW = (JcW) c4i3;
            int i2 = jcW.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcW.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcW.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcW.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                    C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(C34758HtA.class, "MaisaDisclaimerMarkSeenMutation", null, null, "fbandroid", C38401Jin.A00, 756343201, 0, 3884377908L, 3884377908L, false));
                    jcW.A01 = null;
                    jcW.A00 = 1;
                    obj = AbstractC125126Ov.A01(A0T, A0K, jcW);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C47038NgN) {
                    C15700sj.A0L("MaisaDisclaimerSeenService", "MAISA disclaimer mark-seen failed", ((C47038NgN) abstractC104744jr8).A00);
                }
                return Unit.INSTANCE;
            }
        }
        jcW = new JcW(this, c4i3, 8);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C47038NgN) {
        }
        return Unit.INSTANCE;
    }
}
