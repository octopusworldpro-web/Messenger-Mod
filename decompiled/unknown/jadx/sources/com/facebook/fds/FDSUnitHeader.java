package com.facebook.fds;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC41183Kov;
import X.C0PC;
import X.C1HM;
import X.C25611Wa;
import X.C2KW;
import X.C40027KOw;
import X.C41955LHl;
import X.C42511Lde;
import X.C42911LnM;
import X.InterfaceC44503Md0;
import X.L53;
import X.LLJ;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public final class FDSUnitHeader extends AbstractC41183Kov {
    public final CallerContext A00;
    public final InterfaceC44503Md0 A01;
    public final C42511Lde A02;
    public final C42911LnM A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final boolean A07;

    public FDSUnitHeader(CallerContext callerContext, InterfaceC44503Md0 interfaceC44503Md0, C42511Lde c42511Lde, C42911LnM c42911LnM, Integer num, Integer num2, Integer num3, boolean z) {
        super("FDSUnitHeader");
        this.A03 = c42911LnM;
        this.A02 = c42511Lde;
        this.A04 = num;
        this.A01 = interfaceC44503Md0;
        this.A07 = z;
        this.A06 = num2;
        this.A05 = num3;
        this.A00 = callerContext;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L53 l53;
        Integer num;
        Integer num2;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C40027KOw A00 = LLJ.A00(A0J);
        A00.A03 = this.A03.A01();
        C42511Lde c42511Lde = this.A02;
        if (c42511Lde != null) {
            A00.A02 = c42511Lde.A00();
        }
        int intValue = this.A04.intValue();
        if (intValue == 0) {
            l53 = L53.A02;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            l53 = L53.A03;
        }
        A00.A01 = l53;
        InterfaceC44503Md0 interfaceC44503Md0 = this.A01;
        if (interfaceC44503Md0 != null) {
            A00.A00 = interfaceC44503Md0.EJj(A0J);
        }
        A00.A05 = Boolean.valueOf(this.A07);
        int intValue2 = this.A06.intValue();
        if (intValue2 == 0) {
            num = C0PC.A00;
        } else {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A01;
        }
        A00.A07 = num;
        int intValue3 = this.A05.intValue();
        if (intValue3 == 0) {
            num2 = C0PC.A00;
        } else {
            if (intValue3 != 1) {
                throw AbstractC213519w.A1A();
            }
            num2 = C0PC.A01;
        }
        A00.A06 = num2;
        return A00.A0F(this.A00);
    }
}
