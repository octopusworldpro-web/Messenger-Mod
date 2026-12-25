package X;

import android.content.Context;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.QSz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53241QSz extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C53241QSz() {
        super("NTSwitchComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C53249QTh c53249QTh = (C53249QTh) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean z = c53249QTh.A01;
        InterfaceC71458Yip interfaceC71458Yip2 = c53249QTh.A00;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(56);
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(58);
        Context context = c8p1.A00;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A08;
        C38571yX c38571yX = C38541yU.A02;
        int BSp = interfaceC71458Yip.BSp(c8p1, 67, 73, c38571yX.A04(context, enumC38281y3));
        AbstractC68855Xd7 A04 = CbW != null ? C65404Vs3.A04(CbW, c8p1) : null;
        AbstractC68855Xd7 A042 = CbW2 != null ? C65404Vs3.A04(CbW2, c8p1) : null;
        boolean z2 = interfaceC71458Yip.getBoolean(57, false);
        if (interfaceC71458Yip2.getBoolean(57, false) != z2) {
            C67341WpY c67341WpY = (C67341WpY) AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            if (c67341WpY != null) {
                c67341WpY.A00[1] = Boolean.valueOf(z2);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{interfaceC71458Yip}, Process.WAIT_RESULT_STOPPED), C53241QSz.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(Boolean.valueOf(z2)), C53241QSz.class);
            }
            z = z2;
        }
        QT9 qt9 = new QT9();
        QOM qom = new QOM(qt9, c25611Wa, 0);
        qom.A00 = qt9;
        qom.A01 = c25611Wa;
        qt9.A05 = z;
        qom.A1s(Integer.toString(interfaceC71458Yip.BRe()));
        qom.A00.A04 = c25611Wa.A0C(C53241QSz.class, "NTSwitchComponent", new Object[]{A042, A04}, -1554445437);
        qom.A0M();
        qom.A1j(C2LD.A06, 1);
        qom.A1j(C2LD.A07, 1);
        if (BSp != 0) {
            Context context2 = c25611Wa.A0B;
            qom.A00.A00 = R38.A00(BSp, c38571yX.A04(context2, EnumC38281y3.A09));
            qom.A00.A01 = R38.A00(AbstractC02400Cf.A00(BSp, 0.3f), c38571yX.A04(context2, EnumC38281y3.A0s));
        }
        qom.A0E();
        return qom.A00;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53249QTh();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1554445437) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            boolean z = ((UIN) obj).A01;
            Object[] objArr = c3e7.A03;
            AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) KD9.A0c(objArr);
            AbstractC68855Xd7 abstractC68855Xd72 = (AbstractC68855Xd7) objArr[1];
            C53241QSz c53241QSz = (C53241QSz) c4e3;
            InterfaceC71458Yip interfaceC71458Yip = c53241QSz.A00;
            C8P1 c8p1 = c53241QSz.A01;
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            Boolean valueOf = Boolean.valueOf(z);
            ((C67341WpY) A07).A00[1] = valueOf;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(valueOf), C53241QSz.class);
            }
            AbstractC65818Vyr abstractC65818Vyr = AbstractC68950Xey.A01(c8p1).A02;
            abstractC65818Vyr.A07(c8p1, new RunnableC57112SHg(abstractC65818Vyr, interfaceC71458Yip, c8p1, z));
            if (z) {
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                    return null;
                }
            } else if (abstractC68855Xd72 != null) {
                abstractC68855Xd72.A06();
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53249QTh c53249QTh = (C53249QTh) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        Boolean valueOf = Boolean.valueOf(interfaceC71458Yip.getBoolean(57, false));
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        ((C67341WpY) A07).A00[1] = valueOf;
        c53249QTh.A01 = valueOf.booleanValue();
        c53249QTh.A00 = interfaceC71458Yip;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
