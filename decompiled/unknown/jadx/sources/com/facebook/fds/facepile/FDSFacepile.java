package com.facebook.fds.facepile;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC41183Kov;
import X.AbstractC43166Lu4;
import X.C1HM;
import X.C25611Wa;
import X.C2KW;
import X.C41889L9c;
import X.C41955LHl;
import X.C42511Lde;
import X.C42668Lhl;
import X.C43106LsU;
import X.C65054Vlt;
import X.EnumC41767L3z;
import X.InterfaceC44446Mc5;
import X.KP9;
import X.KPE;
import X.KQ1;
import X.KQL;
import X.KQP;
import X.L55;
import X.L56;
import X.L65;
import X.LUB;
import X.M5S;
import X.M5T;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSFacepile extends AbstractC41183Kov {
    public int A00;
    public int A01;
    public CallerContext A02;
    public KQ1 A03;
    public InterfaceC44446Mc5 A04;
    public C42668Lhl A05;
    public C42511Lde A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public Integer A0A;
    public Iterable A0B;
    public boolean A0C;

    public static final FDSFacepile A06(CallerContext callerContext, KQ1 kq1, InterfaceC44446Mc5 interfaceC44446Mc5, C42668Lhl c42668Lhl, C42511Lde c42511Lde, Integer num, Integer num2, Integer num3, Integer num4, Iterable iterable, int i, int i2) {
        C65054Vlt.A17(iterable, 1);
        C65054Vlt.A0u(interfaceC44446Mc5);
        FDSFacepile fDSFacepile = new FDSFacepile("FDSFacepile");
        fDSFacepile.A08 = num;
        fDSFacepile.A0B = iterable;
        fDSFacepile.A0C = true;
        fDSFacepile.A00 = i;
        fDSFacepile.A01 = i2;
        fDSFacepile.A02 = callerContext;
        fDSFacepile.A09 = num2;
        fDSFacepile.A06 = c42511Lde;
        fDSFacepile.A07 = num3;
        fDSFacepile.A0A = num4;
        fDSFacepile.A05 = c42668Lhl;
        fDSFacepile.A04 = interfaceC44446Mc5;
        fDSFacepile.A03 = kq1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fDSFacepile;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L65 l65;
        EnumC41767L3z enumC41767L3z;
        C43106LsU c43106LsU;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C65054Vlt.A17(A0J, 0);
        KP9 kp9 = new KP9(A0J);
        L55 l55 = L55.A03;
        kp9.A04 = l55;
        kp9.A06 = new KQP();
        EnumC41767L3z enumC41767L3z2 = EnumC41767L3z.A04;
        kp9.A02 = enumC41767L3z2;
        L56 l56 = L56.A02;
        kp9.A05 = l56;
        Integer num = this.A08;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            l65 = L65.A02;
        } else if (intValue == 1) {
            l65 = L65.A03;
        } else if (intValue == 2) {
            l65 = L65.A04;
        } else if (intValue == 3) {
            l65 = L65.A05;
        } else {
            if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            l65 = L65.A06;
        }
        kp9.A03 = l65;
        kp9.A0B = this.A0C;
        Iterable<LUB> iterable = this.A0B;
        C65054Vlt.A17(iterable, 1);
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        for (LUB lub : iterable) {
            KQL kql = new KQL(A0J);
            kql.A0b(lub.A00);
            ((KPE) kql).A03 = null;
            kql.A0F = false;
            C41889L9c c41889L9c = new C41889L9c();
            c41889L9c.A00 = kql;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c41889L9c);
        }
        kp9.A08 = ImmutableList.copyOf((Collection) A0w);
        int i = this.A00;
        if (i < 0) {
            ((AbstractC43166Lu4) kp9).A00 = true;
        }
        kp9.A0A = Integer.valueOf(i);
        int i2 = this.A01;
        if (i2 < 0) {
            ((AbstractC43166Lu4) kp9).A00 = true;
        }
        kp9.A00 = i2;
        Integer num2 = this.A09;
        C65054Vlt.A17(num2, 0);
        int intValue2 = num2.intValue();
        if (intValue2 != 0) {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            l55 = L55.A02;
        }
        kp9.A04 = l55;
        C42511Lde c42511Lde = this.A06;
        if (c42511Lde != null) {
            kp9.A06 = c42511Lde.A00();
        }
        Integer num3 = this.A07;
        C65054Vlt.A17(num3, 0);
        int intValue3 = num3.intValue();
        if (intValue3 == 0) {
            enumC41767L3z = enumC41767L3z2;
        } else {
            if (intValue3 != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC41767L3z = EnumC41767L3z.A05;
        }
        kp9.A02 = enumC41767L3z;
        if (enumC41767L3z != enumC41767L3z2 && enumC41767L3z != EnumC41767L3z.A05) {
            ((AbstractC43166Lu4) kp9).A00 = true;
        }
        Integer num4 = this.A0A;
        C65054Vlt.A17(num4, 0);
        int intValue4 = num4.intValue();
        if (intValue4 != 0) {
            if (intValue4 != 1) {
                throw AbstractC213519w.A1A();
            }
            l56 = L56.A03;
        }
        kp9.A05 = l56;
        C42668Lhl c42668Lhl = this.A05;
        kp9.A07 = c42668Lhl != null ? AbstractC166108Oq.A0L(c42668Lhl.A01) : null;
        kp9.A09 = c42668Lhl != null ? c42668Lhl.A00 : null;
        InterfaceC44446Mc5 interfaceC44446Mc5 = this.A04;
        if (interfaceC44446Mc5 instanceof M5T) {
            M5T m5t = (M5T) interfaceC44446Mc5;
            c43106LsU = new C43106LsU(m5t.A01, m5t.A00);
        } else {
            if (!(interfaceC44446Mc5 instanceof M5S)) {
                throw AbstractC213519w.A1A();
            }
            c43106LsU = new C43106LsU(((M5S) interfaceC44446Mc5).A00);
        }
        kp9.A01 = c43106LsU;
        KQ1 kq1 = this.A03;
        kp9.A0N(kq1 != null ? kq1.A01 : null);
        return kp9.A0F(this.A02);
    }
}
