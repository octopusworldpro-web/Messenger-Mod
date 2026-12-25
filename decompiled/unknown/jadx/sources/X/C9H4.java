package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.9H4, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9H4 {
    public static final void A00(C9DO c9do) {
        FbUserSession Bvn = c9do.A00.Bvn();
        InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
        MigColorScheme BSu = ((C186419Ct) interfaceC22855BRk).A0l.BSu();
        C9H9 c9h9 = new C9H9(EnumC399522u.A0V);
        C92368fay c92368fay = C92368fay.A00;
        C9L6 c9l6 = new C9L6(Bvn);
        boolean z = ((C187089Gm) interfaceC22855BRk).A04;
        C9HB c9hb = new C9HB(Bvn, BSu, EnumC180418uP.A14, C187059Gi.A00, null, c9l6, C9HA.A01, null, c9h9, c92368fay, z, false, false, false, false, false);
        c9do.A08(new C21911Asl(c9do, 23));
        c9do.A07(new C45193MoC(c9do, c9hb, 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0090, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.C115935p9) X.AbstractC21971Cx.A06(r7, 49275)).A00).BJN(72341624520320290L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C9DO c9do) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        FbUserSession Bvn = c186419Ct.A0m.Bvn();
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        PU8 C4g = interfaceC23088BaR.C4g();
        AbstractC213719y.A1G(Bvn, Dfj, C4g);
        List A0O = AbstractC57732wO.A0O(new BV5[]{new C9H6(Bvn, Dfj, new C9H5(Bvn, null, Dfj, null, C4g)), new C9H5(Bvn, new C9H7(Bvn, Dfj), Dfj, null, C4g), new C9H8(Bvn, Dfj, C4g)});
        FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        C9H9 c9h9 = new C9H9(EnumC399522u.A0V);
        boolean A18 = Dfj.A18();
        boolean A1I = Dfj.A1I();
        C9HA c9ha = C9HA.A01;
        C186329Ck c186329Ck = C186329Ck.A00;
        EnumC180418uP enumC180418uP = EnumC180418uP.A14;
        C9HB c9hb = new C9HB(Bvn2, BSu, enumC180418uP, null, null, c186329Ck, c9ha, null, c9h9, A0O, false, false, false, A18, A1I, false);
        boolean z = Dfj.A1L();
        C9HD.A00(C9F3.A00(enumC180418uP, new C9HC(c186329Ck, false, false, z), new C21841ArY(c9hb, 127)), c9do);
    }
}
