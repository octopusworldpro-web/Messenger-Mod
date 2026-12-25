package com.facebook.messaging.modularsync.sequencemanager;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C107485kmL;
import X.C23973Bs3;
import X.C4I3;
import X.C95514ov;
import X.EnumC23891Lj;
import X.SLo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes11.dex */
public final class MpsSyncInfoReader {
    public FbUserSession A00;
    public AccountSession A01;
    public C0T4 A02;
    public boolean A03;
    public volatile boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLo) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        SLo sLo;
        int i;
        boolean z = c4i3 instanceof SLo;
        try {
            if (z) {
                sLo = (SLo) c4i3;
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    long A04 = AnonymousClass001.A04(this.A02.getValue());
                    C23973Bs3 c23973Bs3 = new C23973Bs3(this, null, 79);
                    sLo.A00 = 1;
                    Object A01 = AbstractC48852fQ.A01(sLo, c23973Bs3, A04);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (C95514ov unused) {
            return C107485kmL.A00;
        }
        sLo = new SLo(this, c4i3, 2);
        Object obj2 = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
    }
}
