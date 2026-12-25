package com.facebook.messaging.homebase.onboarding;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C47826NtR;
import X.C49417Ojm;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PD2;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class HomebaseCreatedThreadCleanup {
    public Set A00;
    public InterfaceC102348j4H A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|50|(2:6|(8:8|9|10|(1:(1:(5:14|15|16|17|18)(2:21|22))(1:23))(4:37|(1:39)(2:40|(2:42|(1:44)))|28|29)|24|(2:26|(5:30|(1:32)|16|17|18))(2:33|(1:35)(1:36))|28|29))|49|9|10|(0)(0)|24|(0)(0)|28|29|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c7, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b3, code lost:
    
        X.C15700sj.A0R("HomebaseCreatedThreadCleanup", r2, "Could not delete thread %d after household creation failed", X.C5N9.A0m(r14));
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PD2) r13).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(ThreadKey threadKey, Throwable th, C4I3 c4i3, long j) {
        PD2 pd2;
        int i;
        Object obj;
        Throwable A00;
        boolean z = c4i3 instanceof PD2;
        if (z) {
            pd2 = (PD2) c4i3;
            int i2 = pd2.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pd2.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = pd2.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pd2.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    boolean z3 = th instanceof C47826NtR;
                    Set set = this.A00;
                    if (!z3) {
                        set.add(C5N9.A0m(j));
                    } else if (!set.contains(C5N9.A0m(j))) {
                        InterfaceC102348j4H interfaceC102348j4H = this.A02;
                        Long A0m = C5N9.A0m(j);
                        pd2.A02 = threadKey;
                        pd2.A03 = null;
                        pd2.A01 = j;
                        pd2.A00 = 1;
                        obj2 = interfaceC102348j4H.invoke(A0m, pd2);
                        obj = threadKey;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return false;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    j = pd2.A01;
                    AnonymousClass054.A01(obj2);
                    return Boolean.valueOf(z2);
                }
                j = pd2.A01;
                Object obj3 = pd2.A02;
                AnonymousClass054.A01(obj2);
                obj = obj3;
                Object obj4 = ((C0BS) obj2).value;
                A00 = C0BS.A00(obj4);
                if (A00 != null) {
                    if (C65054Vlt.areEqual(obj4, C49417Ojm.A00)) {
                        InterfaceC102348j4H interfaceC102348j4H2 = this.A01;
                        pd2.A02 = null;
                        pd2.A03 = null;
                        pd2.A04 = null;
                        pd2.A01 = j;
                        pd2.A00 = 2;
                        if (interfaceC102348j4H2.invoke(obj, pd2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Boolean.valueOf(z2);
                    }
                } else {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0R("HomebaseCreatedThreadCleanup", A00, "Household lookup failed; keeping thread %d", C5N9.A0m(j));
                }
                return false;
            }
        }
        pd2 = new PD2(this, c4i3, 1);
        Object obj22 = pd2.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd2.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        Object obj42 = ((C0BS) obj22).value;
        A00 = C0BS.A00(obj42);
        if (A00 != null) {
        }
        return false;
    }
}
