package com.facebook.messaging.aibot.threading.emptythread;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C23931BrG;
import X.C23982BsC;
import X.C32477Gvu;
import X.C38391yE;
import X.C395921c;
import X.C3B2;
import X.C3F1;
import X.C4I3;
import X.C4NB;
import X.C59412zN;
import X.CzA;
import X.D29;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class EmptyMetaAiThreadProvider {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public Function0 A04;

    public final ThreadKey A00() {
        Number number;
        C13Y c13y = this.A01;
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A00;
        if (c395921c.A0e(fbUserSession) && (number = (Number) AbstractC65056Vlv.A0a((Iterable) ((D29) AbstractC213519w.A0l(this.A02)).A03.getValue())) != null) {
            return ThreadKey.A0F(number.longValue());
        }
        AbstractC213619x.A1O(c13y);
        Long A1f = AbstractC71823YpB.A1f(C395921c.A07(fbUserSession));
        if (A1f == null) {
            return null;
        }
        try {
            CzA czA = (CzA) AbstractC213519w.A0l(this.A03);
            FbUserSession fbUserSession2 = czA.A00;
            C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A05(fbUserSession2, 17165);
            C0T4 c0t4 = czA.A01;
            Number number2 = ((C32477Gvu) c38391yE.A02(Arrays.asList(C3B2.A03("contact_id", Long.valueOf(C4NB.A06(fbUserSession2))), C3B2.A03("contact_id", A1f)), ThreadKey.A00(((ThreadKey) c0t4.getValue()).A07), ((ThreadKey) c0t4.getValue()).A0x()).get()).A00;
            if (number2 != null) {
                return ThreadKey.A0M(number2.longValue());
            }
            throw new Throwable("The result of MailboxSdk::verifyThreadView did not have a valid output1 of a Long");
        } catch (Throwable th) {
            C15700sj.A0H("EmptyMetaAiThreadProvider", "Optimistic factory threw; returning null thread key", th);
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|36|(2:6|(4:8|9|10|(1:(1:(2:14|15)(2:17|18))(3:19|(2:21|(2:23|(1:25))(2:26|27))|15))(5:28|29|30|(0)|15)))|35|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x003f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0040, code lost:
    
        X.C15700sj.A0H("EmptyMetaAiThreadProvider", "New-topic key source threw; using the shared path", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C23982BsC) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        boolean z = c4i3 instanceof C23982BsC;
        if (z) {
            c23982BsC = (C23982BsC) c4i3;
            int i2 = c23982BsC.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c23982BsC.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c23982BsC.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    this.A04.invoke();
                    obj = null;
                    if (obj == null) {
                    }
                    return obj;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                obj = (ThreadKey) obj;
                if (obj == null) {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785679698250L)) {
                        return A00();
                    }
                    C3F1 A01 = C1EJ.A01();
                    C23931BrG c23931BrG = new C23931BrG(this, null, 53);
                    c23982BsC.A01 = null;
                    c23982BsC.A00 = 2;
                    obj = C1FN.A00(c23982BsC, A01, c23931BrG);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return obj;
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 1);
        Object obj2 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
    }
}
