package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dXZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85396dXZ {
    public static final C86623dsr A00(InterfaceC92280fZR interfaceC92280fZR) {
        C85088dSU c85088dSU;
        String id;
        EnumC53172nG enumC53172nG = null;
        HashSet A15 = AnonymousClass001.A15();
        InterfaceC92093fWM BXu = interfaceC92280fZR.BXu();
        String uri = BXu != null ? BXu.getUri() : null;
        String BY7 = interfaceC92280fZR.BY7();
        String id2 = interfaceC92280fZR.getId();
        String BYI = interfaceC92280fZR.BYI();
        InterfaceC92092fWL B8t = interfaceC92280fZR.B8t();
        String id3 = B8t != null ? B8t.getId() : null;
        int BYB = interfaceC92280fZR.BYB();
        String BYA = interfaceC92280fZR.BYA();
        InterfaceC92237fYk CHR = interfaceC92280fZR.CHR();
        if (CHR == null) {
            c85088dSU = null;
        } else {
            InterfaceC92095fWO BVj = CHR.BVj();
            String DeF = BVj != null ? BVj.DeF() : null;
            InterfaceC92096fWP Bfx = CHR.Bfx();
            String DeF2 = Bfx != null ? Bfx.DeF() : null;
            InterfaceC92097fWQ Bht = CHR.Bht();
            String DeF3 = Bht != null ? Bht.DeF() : null;
            InterfaceC92098fWR CU5 = CHR.CU5();
            String DeF4 = CU5 != null ? CU5.DeF() : null;
            c85088dSU = new C85088dSU();
            c85088dSU.A00 = DeF;
            c85088dSU.A01 = DeF2;
            c85088dSU.A02 = DeF3;
            c85088dSU.A03 = DeF4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC92280fZR.BY8());
        while (A0I.hasNext()) {
            InterfaceC92094fWN interfaceC92094fWN = (InterfaceC92094fWN) A0I.next();
            if (interfaceC92094fWN != null && (id = interfaceC92094fWN.getId()) != null && id.length() != 0) {
                A0g.add((Object) id);
            }
        }
        C68453XKy c68453XKy = new C68453XKy();
        c68453XKy.A01 = interfaceC92280fZR.BYC();
        EnumC84223dCn BYJ = interfaceC92280fZR.BYJ();
        if (BYJ == null) {
            BYJ = EnumC84223dCn.A03;
        }
        c68453XKy.A00(BYJ);
        C68521XOk c68521XOk = new C68521XOk(c68453XKy);
        ImmutableList build = A0g.build();
        EnumC53172nG CXc = interfaceC92280fZR.CXc();
        if (CXc != null) {
            enumC53172nG = CXc;
            A15 = AbstractC213819z.A0e("threadType", A15, A15);
        }
        C86623dsr c86623dsr = new C86623dsr();
        c86623dsr.A05 = id3;
        c86623dsr.A06 = BYA;
        c86623dsr.A00 = BYB;
        c86623dsr.A07 = BYI;
        c86623dsr.A08 = id2;
        c86623dsr.A09 = uri;
        c86623dsr.A02 = c85088dSU;
        c86623dsr.A04 = build;
        c86623dsr.A03 = c68521XOk;
        c86623dsr.A0A = BY7;
        c86623dsr.A01 = enumC53172nG;
        c86623dsr.A0B = Collections.unmodifiableSet(A15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86623dsr;
    }
}
