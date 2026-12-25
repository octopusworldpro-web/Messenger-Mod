package com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.impl;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC45136MnF;
import X.AnonymousClass054;
import X.C04R;
import X.C135066qR;
import X.C48149Nyl;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.EnumC23891Lj;
import X.PDL;
import X.ZCY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes10.dex */
public final class PinnedMessagesCountMsysHelperImpl {
    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|37|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(3:30|31|(1:33))|17|18|(1:20)|21|(1:28)(1:25)|26|27))|36|9|10|(0)(0)|17|18|(0)|21|(1:23)|28|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0068, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDL) r15).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3, boolean z) {
        PDL pdl;
        int i;
        Object A1C;
        C135066qR c135066qR;
        boolean z2 = c4i3 instanceof PDL;
        if (z2) {
            pdl = (PDL) c4i3;
            int i2 = pdl.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdl.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdl.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdl.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    MailboxFutureImpl A01 = ((ZCY) C5N9.A0q(AbstractC21971Cx.A02(fbUserSession, 1, 213050))).A01(AbstractC45136MnF.A0X(), C5NA.A0x(threadKey), 0, threadKey.A03, false, z);
                    PDL.A02(pdl, z ? 1 : 0, 1);
                    obj = AbstractC106165Qf.A01(A01, pdl);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (C48149Nyl) obj;
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                C48149Nyl c48149Nyl = (C48149Nyl) A1C;
                return C5N9.A0l((c48149Nyl != null || (c135066qR = c48149Nyl.A00) == null) ? 0 : AbstractC213519w.A03(c135066qR));
            }
        }
        pdl = new PDL(this, c4i3, 2);
        Object obj2 = pdl.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdl.A00;
        if (i != 0) {
        }
        A1C = (C48149Nyl) obj2;
        if (A1C instanceof C04R) {
        }
        C48149Nyl c48149Nyl2 = (C48149Nyl) A1C;
        return C5N9.A0l((c48149Nyl2 != null || (c135066qR = c48149Nyl2.A00) == null) ? 0 : AbstractC213519w.A03(c135066qR));
    }
}
