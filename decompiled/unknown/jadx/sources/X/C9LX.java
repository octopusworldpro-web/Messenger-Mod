package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.VerifyKeysActionDrawerListener;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.EnumMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.9LX, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9LX {
    public static final void A00(C9DO c9do) {
        C9HS c9hs = new C9HS();
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        final FbUserSession Bvn = c186419Ct.A0m.Bvn();
        C9F8 c9f8 = C9F8.A02;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C9FA c9fa = new C9FA(Bvn, interfaceC14330qM, AnonymousClass967.A00, c9f8, c174228jp.A02(Bvn, ThreadKey.A0f(Dfj)));
        C180558ud c180558ud = new C180558ud(interfaceC23088BaR.B7j(), Bvn, C180548uc.A00);
        C9LY c9ly = new C9LY();
        C178928rd DBj = interfaceC23088BaR.DBj();
        final PU8 C4g = interfaceC23088BaR.C4g();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        InterfaceC71306YgA DRy = interfaceC23088BaR.DRy();
        final InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
        final C9LK c9lk = new C9LK(Bvn, Dfj);
        InterfaceC22838BQt interfaceC22838BQt = new InterfaceC22838BQt(Bvn, BNO, c9lk, C4g) { // from class: X.9LZ
            public final FbUserSession A00;
            public final C13Y A01;
            public final InterfaceC92356fag A02;
            public final InterfaceC27440Dsm A03;
            public final PU8 A04;

            {
                C65054Vlt.A17(BNO, 1);
                C65054Vlt.A17(C4g, 2);
                this.A00 = Bvn;
                this.A02 = BNO;
                this.A04 = C4g;
                this.A03 = c9lk;
                this.A01 = new C57742wP(17211);
            }

            @Override // X.InterfaceC22838BQt
            public DJL Ajj(InterfaceC64471VcI interfaceC64471VcI, EnumMap enumMap) {
                C65054Vlt.A13(interfaceC64471VcI);
                BCE bce = new BCE();
                ArrayList A11 = AnonymousClass001.A11();
                DIl A0V = AbstractC166108Oq.A0V();
                InterfaceC92356fag interfaceC92356fag = this.A02;
                FbUserSession fbUserSession = this.A00;
                C49686OoS c49686OoS = new C49686OoS();
                c49686OoS.A01 = interfaceC92356fag;
                c49686OoS.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0V.A00(c49686OoS);
                A0V.A06 = C9LS.A0M;
                A0V.A04 = 2132029116;
                C13Y c13y = this.A01;
                A0V.A03 = ((AnonymousClass235) AbstractC213519w.A0l(c13y)).A07(EnumC34401pt.A2H);
                A11.add(new C26364DOi(A0V));
                if (this.A03.ER7(interfaceC64471VcI.BfK())) {
                    DIl A0V2 = AbstractC166108Oq.A0V();
                    PU8 pu8 = this.A04;
                    VerifyKeysActionDrawerListener verifyKeysActionDrawerListener = new VerifyKeysActionDrawerListener();
                    verifyKeysActionDrawerListener.A00 = fbUserSession;
                    verifyKeysActionDrawerListener.A01 = pu8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0V2.A00(verifyKeysActionDrawerListener);
                    A0V2.A06 = C9LS.A10;
                    A0V2.A04 = 2132041323;
                    A0V2.A03 = ((AnonymousClass235) AbstractC213519w.A0l(c13y)).A07(EnumC34401pt.A4E);
                    A11.add(new C26364DOi(A0V2));
                }
                bce.A01 = ImmutableList.copyOf((Iterable) A11);
                return new DJL(bce);
            }
        };
        C57822wX.A01(65744);
        C57822wX.A01(65744);
        C188199La c188199La = new C188199La(Bvn, BSv, interfaceC22838BQt, C186329Ck.A00, false, C9Gl.A00(Bvn), true, false);
        AbstractC61773Ap Dgo = interfaceC23088BaR.Dgo();
        C65054Vlt.A17(Dgo, 1);
        C181108vZ c181108vZ = (C181108vZ) Dgo.A01(65591);
        C188209Lb c188209Lb = new C188209Lb();
        boolean z = c186419Ct.A0d;
        C188229Ld c188229Ld = new C188229Ld(Bvn, Dfj, c188199La, c9ly, BNO, DRy, null, InterfaceC21880AsC.A00, c186419Ct.A02(), c186419Ct.A01(), c188209Lb, null, c9hs, null, BSv, c9fa, null, DBj, null, null, c181108vZ, C4g, c180558ud, 2131430541, 200L, false, z);
        c9do.A05(new C21841ArY(C9F3.A00(EnumC180418uP.A0d, new C188259Lg(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj()), new C21852Arj(14, new C57762wR(65724), c188229Ld, c9do)), 97));
    }
}
