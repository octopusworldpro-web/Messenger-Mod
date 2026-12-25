package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.B9z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22472B9z {
    public static final void A00(C9DO c9do) {
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        C57822wX.A01(147889);
        InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
        C186419Ct c186419Ct = (C186419Ct) interfaceC22855BRk;
        FbUserSession Bvn = c186419Ct.A0m.Bvn();
        ThreadKey Dfj = c9do.A00.Dfj();
        boolean A0x = c395921c.A0x(Bvn, Dfj);
        boolean z = (A0x && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339502818134521L)) || C395921c.A0P(Bvn, Dfj.A0z());
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        C9H9 c9h9 = new C9H9(EnumC399522u.A0V);
        C92368fay c92368fay = C92368fay.A00;
        C9HB c9hb = new C9HB(Bvn, BSu, EnumC180418uP.A14, C187059Gi.A00, null, new C9L6(Bvn), C9HA.A01, null, c9h9, c92368fay, ((C187089Gm) interfaceC22855BRk).A04, false, false, false, false, false);
        c9do.A08(new C64182VUg(c9do, 12, A0x, z));
        c9do.A07(new C45182Mo1(c9hb, c9do, 12));
    }
}
