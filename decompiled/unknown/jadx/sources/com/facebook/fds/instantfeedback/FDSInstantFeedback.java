package com.facebook.fds.instantfeedback;

import X.AbstractC213519w;
import X.AbstractC42993Lp3;
import X.AbstractC43166Lu4;
import X.C0PC;
import X.C25611Wa;
import X.C41991LJs;
import X.C42511Lde;
import X.C43019LqV;
import X.C43582Lz;
import X.C65054Vlt;
import X.C68508XNu;
import X.EnumC41781L4n;
import X.EnumC41792L4y;
import X.KOV;
import X.KP3;
import X.KP8;
import X.KQH;
import X.KQP;
import X.LId;
import X.LUD;
import X.LXP;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public final class FDSInstantFeedback {
    public final C68508XNu A00;

    public FDSInstantFeedback(LId lId, C41991LJs c41991LJs, C42511Lde c42511Lde, C25611Wa c25611Wa) {
        C43019LqV c43019LqV;
        LUD lud;
        int intValue;
        EnumC41792L4y enumC41792L4y;
        C65054Vlt.A17(c25611Wa, 0);
        LXP lxp = LXP.A01;
        KP3 kp3 = new KP3(c25611Wa);
        KQP A00 = c42511Lde.A00();
        if (A00.A02 == null) {
            ((AbstractC43166Lu4) kp3).A00 = true;
        } else {
            kp3.A04 = A00;
        }
        if (lId != null) {
            KQH kqh = new KQH(c25611Wa);
            kqh.A00 = EnumC41781L4n.A02;
            kqh.A0Z(lId.A00);
            c43019LqV = C43019LqV.A01(kqh);
        } else {
            c43019LqV = null;
        }
        kp3.A02 = c43019LqV;
        if (c41991LJs != null) {
            KOV kov = new KOV(c25611Wa);
            String str = c41991LJs.A01;
            C65054Vlt.A17(str, 0);
            kov.A05 = str;
            kov.A0a(str);
            ((KP8) kov).A03 = new C43582Lz(null, null, c41991LJs.A02);
            kov.A06 = c41991LJs.A03;
            Integer num = c41991LJs.A00;
            if (num != null && (intValue = num.intValue()) != -1) {
                if (intValue == 0) {
                    enumC41792L4y = EnumC41792L4y.A02;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41792L4y = EnumC41792L4y.A03;
                }
                ((KP8) kov).A02 = enumC41792L4y;
            }
            lud = LUD.A00(kov);
        } else {
            lud = null;
        }
        kp3.A03 = lud;
        kp3.A06 = C0PC.A00;
        kp3.A05 = null;
        this.A00 = AbstractC42993Lp3.A00(CallerContext.A08, lxp, kp3, null, null, c25611Wa, null);
    }
}
