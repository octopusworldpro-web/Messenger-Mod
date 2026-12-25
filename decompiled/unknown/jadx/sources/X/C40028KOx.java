package X;

import com.facebook.fds.contextualmessage.FDSContextualMessageImplComponent;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KOx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40028KOx extends KPK {
    public L66 A00;
    public C42159LQm A01;
    public L6C A02;
    public L54 A03;
    public C41906LAn A04;
    public C109560lO7 A05;
    public KQU A06;
    public KQS A07;
    public C3E7 A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C109560lO7 c109560lO7;
        C65054Vlt.A17(c42017LKu, 0);
        LIO A02 = c42017LKu.A02();
        A02.A02 = this.A03.hierarchyLevel;
        L6C l6c = this.A02;
        if (l6c != L6C.A06) {
            A02.A01 = new C43106LsU(l6c.style.background);
        }
        C42017LKu A00 = A02.A00();
        C25611Wa c25611Wa = super.A02;
        FDSContextualMessageImplComponent fDSContextualMessageImplComponent = new FDSContextualMessageImplComponent();
        C40543Kdz c40543Kdz = new C40543Kdz(fDSContextualMessageImplComponent, c25611Wa, 0);
        c40543Kdz.A03 = new String[]{"bodyText", "elevationStyle", "fdsContext", "headlineText", "showCloseButton"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40543Kdz.A02 = A14;
        c40543Kdz.A00 = fDSContextualMessageImplComponent;
        c40543Kdz.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fDSContextualMessageImplComponent.A04 = A00;
        A14.set(2);
        fDSContextualMessageImplComponent.A01 = this.A02;
        A14.set(1);
        fDSContextualMessageImplComponent.A06 = this.A07;
        A14.set(3);
        fDSContextualMessageImplComponent.A05 = this.A06;
        A14.set(0);
        fDSContextualMessageImplComponent.A09 = this.A0A;
        A14.set(4);
        fDSContextualMessageImplComponent.A07 = this.A08;
        c40543Kdz.A1M(null);
        FDSContextualMessageImplComponent fDSContextualMessageImplComponent2 = c40543Kdz.A00;
        fDSContextualMessageImplComponent2.A08 = this.A09;
        L66 l66 = this.A00;
        fDSContextualMessageImplComponent2.A00 = l66;
        if (l66 != null) {
            KQI kqi = new KQI(c25611Wa);
            kqi.A00 = L66.A03;
            kqi.A00 = l66;
            kqi.A0Z(l66.iconName);
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            C65054Vlt.A13(enumC60889TuQ);
            ((KPA) kqi).A03 = enumC60889TuQ;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
            C65054Vlt.A13(enumC41859L7x);
            ((KPA) kqi).A02 = enumC41859L7x;
            boolean z = kqi.A01;
            L66 l662 = kqi.A00;
            EnumC38281y3 enumC38281y3 = z ? l662.onMediaIconColor : l662.iconColor;
            C65054Vlt.A13(enumC38281y3);
            kqi.A04 = enumC38281y3;
            c109560lO7 = new C109560lO7();
            c109560lO7.A00 = kqi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c109560lO7;
        } else {
            c109560lO7 = this.A05;
        }
        FDSContextualMessageImplComponent fDSContextualMessageImplComponent3 = c40543Kdz.A00;
        fDSContextualMessageImplComponent3.A03 = c109560lO7;
        fDSContextualMessageImplComponent3.A02 = this.A04;
        return c40543Kdz;
    }
}
