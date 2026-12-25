package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTM extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;
    public C1XG A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57533Sa8 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SZ0 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55064RIn A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0B;

    public QTM() {
        super("PreJoinLobbyLayout");
    }

    public static C53137QOy A08(C25611Wa c25611Wa) {
        QTM qtm = new QTM();
        C53137QOy c53137QOy = new C53137QOy(qtm, c25611Wa, 0);
        c53137QOy.A03 = new String[]{"colorScheme", "dataViewModel", "leaveClickedListener", "privacyDisclosureClickListener", "userSession", "videoSettings"};
        BitSet A14 = AbstractC166108Oq.A14(6);
        c53137QOy.A02 = A14;
        c53137QOy.A01 = qtm;
        c53137QOy.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53137QOy;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C109111lGn c109111lGn = (C109111lGn) KDB.A0R(c25611Wa);
        InterfaceC57533Sa8 interfaceC57533Sa8 = this.A04;
        SZ0 sz0 = this.A05;
        C55064RIn c55064RIn = this.A06;
        InterfaceC64568Vds interfaceC64568Vds = this.A07;
        InterfaceC64568Vds interfaceC64568Vds2 = this.A08;
        InterfaceC64568Vds interfaceC64568Vds3 = this.A09;
        InterfaceC64568Vds interfaceC64568Vds4 = this.A0A;
        MigColorScheme migColorScheme = this.A0B;
        FbUserSession fbUserSession = this.A00;
        C1HM c1hm = this.A02;
        C1HM c1hm2 = this.A01;
        boolean z = c109111lGn.A00;
        C65054Vlt.A14(interfaceC57533Sa8);
        C65054Vlt.A0v(sz0);
        C65054Vlt.A0x(interfaceC64568Vds);
        AbstractC166118Or.A1L(interfaceC64568Vds4, migColorScheme, fbUserSession);
        if (z) {
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C56040Rng c56040Rng = new C56040Rng(c25611Wa);
            ImmutableList B3C = interfaceC57533Sa8.B3C();
            if (B3C == null) {
                B3C = ImmutableList.of();
            }
            C53155QPq c53155QPq = new C53155QPq();
            c53155QPq.A02 = migColorScheme;
            c53155QPq.A03 = B3C;
            c53155QPq.A01 = c56040Rng;
            c53155QPq.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c53155QPq);
            return AbstractC23095Bad.A0X(c23j, A11, false);
        }
        QR1 qr1 = new QR1();
        qr1.A00 = fbUserSession;
        qr1.A03 = interfaceC57533Sa8;
        qr1.A04 = sz0;
        qr1.A05 = c55064RIn;
        qr1.A07 = interfaceC64568Vds2;
        qr1.A08 = interfaceC64568Vds3;
        qr1.A09 = interfaceC64568Vds4;
        qr1.A0A = migColorScheme;
        qr1.A02 = c1hm;
        qr1.A01 = c1hm2;
        qr1.A06 = interfaceC64568Vds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qr1;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109111lGn();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 != 1162665647) {
            return null;
        }
        throw AnonymousClass001.A0V("isShown");
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A03;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C109111lGn) abstractC614739f).A00 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        QTM qtm = (QTM) super.makeShallowCopy();
        C1HM c1hm = qtm.A01;
        qtm.A01 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = qtm.A02;
        qtm.A02 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return qtm;
    }
}
