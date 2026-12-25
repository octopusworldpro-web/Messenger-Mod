package com.facebook.messaging.aiagent.messagingconsent;

import X.AbstractC213519w;
import X.AbstractC34831qr;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C15700sj;
import X.C23931BrG;
import X.C23982BsC;
import X.C32382GuD;
import X.C3C9;
import X.C4I3;
import X.C71836YpS;
import X.C95514ov;
import X.EnumC23891Lj;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class MobiClawMessageStyleTrainingRunner {
    public static final MobiClawMessageStyleTrainingRunner A00 = new MobiClawMessageStyleTrainingRunner();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C23982BsC) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055 A[Catch: Exception -> 0x0082, CancellationException -> 0x0089, 4ov -> 0x008b, TryCatch #2 {4ov -> 0x008b, CancellationException -> 0x0089, Exception -> 0x0082, blocks: (B:16:0x004e, B:17:0x0051, B:19:0x0055, B:21:0x005c, B:26:0x003b), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c A[Catch: Exception -> 0x0082, CancellationException -> 0x0089, 4ov -> 0x008b, TryCatch #2 {4ov -> 0x008b, CancellationException -> 0x0089, Exception -> 0x0082, blocks: (B:16:0x004e, B:17:0x0051, B:19:0x0055, B:21:0x005c, B:26:0x003b), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Function1 function1, C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        List list;
        List list2;
        boolean z = c4i3 instanceof C23982BsC;
        try {
            if (z) {
                c23982BsC = (C23982BsC) c4i3;
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    list = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23931BrG c23931BrG = new C23931BrG(function1, null, 5);
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 1;
                        obj = AbstractC48852fQ.A01(c23982BsC, c23931BrG, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list2 = (List) obj;
                    if (list2 == null) {
                        C15700sj.A0E("MobiClawStyleTraining", "Message-style training query returned no result");
                    }
                    if (list2 != null) {
                        return null;
                    }
                    list = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C32382GuD(16), AbstractC34831qr.A0G(new C71836YpS(14), new C3C9(list2, 1))), 50));
                    return list;
                }
            }
            if (i != 0) {
            }
            list2 = (List) obj;
            if (list2 == null) {
            }
            if (list2 != null) {
            }
        } catch (C95514ov e) {
            C15700sj.A0H("MobiClawStyleTraining", "Message-style training query timed out", e);
            return list;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            C15700sj.A0H("MobiClawStyleTraining", "Message-style training query failed", e3);
            return list;
        }
        c23982BsC = new C23982BsC(this, c4i3, 0);
        Object obj2 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        list = null;
    }
}
