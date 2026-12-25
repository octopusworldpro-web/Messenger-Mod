package com.facebook.fds.contextualmessage;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC41183Kov;
import X.AbstractC43162Ke;
import X.C0PC;
import X.C109560lO7;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C2KW;
import X.C40028KOx;
import X.C41955LHl;
import X.C42159LQm;
import X.C42511Lde;
import X.C42911LnM;
import X.C43342Ky;
import X.C43582Lz;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.EnumC41830L6k;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.InterfaceC44504Md1;
import X.KDE;
import X.KPA;
import X.KQI;
import X.KQS;
import X.KQU;
import X.L54;
import X.L66;
import X.L6C;
import X.LU9;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSContextualMessage extends AbstractC41183Kov {
    public CallerContext A00;
    public InterfaceC44504Md1 A01;
    public LU9 A02;
    public C42511Lde A03;
    public C42911LnM A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSContextualMessage() {
        super("FDSContextualMessage");
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        CallerContext callerContext = CallerContext.A08;
        this.A04 = null;
        this.A03 = null;
        this.A06 = num;
        this.A05 = num2;
        this.A07 = num;
        this.A0A = false;
        this.A08 = null;
        this.A02 = null;
        this.A01 = null;
        this.A00 = callerContext;
        this.A09 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L66 l66;
        C109560lO7 c109560lO7;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(1927916611, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0e;
            C25611Wa c25611Wa = c2kw.A0E;
            long A03 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            C65054Vlt.A13(c25611Wa);
            C40028KOx c40028KOx = new C40028KOx(c25611Wa);
            L6C l6c = L6C.A03;
            c40028KOx.A02 = l6c;
            c40028KOx.A01 = C42159LQm.A00;
            L54 l54 = L54.A02;
            c40028KOx.A03 = l54;
            c40028KOx.A07 = KQS.A01;
            c40028KOx.A06 = KQU.A01;
            c40028KOx.A09 = true;
            C42911LnM c42911LnM = this.A04;
            if (c42911LnM != null) {
                c40028KOx.A07 = new KQS(c42911LnM.A01());
            }
            C42511Lde c42511Lde = this.A03;
            if (c42511Lde != null) {
                c40028KOx.A06 = new KQU(c42511Lde.A00());
            }
            int intValue = this.A06.intValue();
            if (intValue != 0) {
                if (intValue != A1N) {
                    throw AbstractC213519w.A1A();
                }
                l54 = L54.A03;
            }
            c40028KOx.A03 = l54;
            int intValue2 = this.A05.intValue();
            if (intValue2 == 0) {
                l6c = L6C.A06;
            } else if (intValue2 != A1N) {
                if (intValue2 == 2) {
                    l6c = L6C.A02;
                } else if (intValue2 == 3) {
                    l6c = L6C.A05;
                } else {
                    if (intValue2 != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    l6c = L6C.A04;
                }
            }
            c40028KOx.A02 = l6c;
            c40028KOx.A0A = this.A0A;
            Function1 function1 = this.A08;
            c40028KOx.A08 = function1 == null ? null : new C43582Lz(null, null, function1);
            LU9 lu9 = this.A02;
            if (lu9 != null) {
                int intValue3 = lu9.A00.intValue();
                if (intValue3 == 0) {
                    l66 = L66.A02;
                } else {
                    if (intValue3 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    l66 = L66.A03;
                }
            } else {
                l66 = null;
            }
            c40028KOx.A00 = l66;
            if (lu9 != null) {
                KQI kqi = new KQI(c25611Wa);
                L66 l662 = L66.A03;
                kqi.A00 = l662;
                int intValue4 = lu9.A00.intValue();
                if (intValue4 == 0) {
                    l662 = L66.A02;
                } else if (intValue4 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                kqi.A00 = l662;
                kqi.A0Z(l662.iconName);
                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
                C65054Vlt.A13(enumC60889TuQ);
                ((KPA) kqi).A03 = enumC60889TuQ;
                EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
                C65054Vlt.A13(enumC41859L7x);
                ((KPA) kqi).A02 = enumC41859L7x;
                boolean z = kqi.A01;
                L66 l663 = kqi.A00;
                EnumC38281y3 enumC38281y3 = z ? l663.onMediaIconColor : l663.iconColor;
                C65054Vlt.A13(enumC38281y3);
                kqi.A04 = enumC38281y3;
                c109560lO7 = new C109560lO7();
                c109560lO7.A00 = kqi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c109560lO7 = null;
            }
            c40028KOx.A05 = c109560lO7;
            InterfaceC44504Md1 interfaceC44504Md1 = this.A01;
            c40028KOx.A04 = interfaceC44504Md1 != null ? interfaceC44504Md1.Ag4(c25611Wa) : null;
            c40028KOx.A09 = this.A09;
            C1HM A0F = c40028KOx.A0F(this.A00);
            int intValue5 = this.A07.intValue();
            if (intValue5 == 0) {
                return A0F;
            }
            if (intValue5 == A1N) {
                return new C43342Ky(AbstractC43162Ke.A0o(C1Yw.A02, C5N9.A0Z(A03), AbstractC23095Bad.A0l()), null, null, null, null, null, null, null, AbstractC166128Os.A0o(A0F), false);
            }
            throw AbstractC213519w.A1A();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
