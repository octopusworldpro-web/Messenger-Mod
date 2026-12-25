package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DW0 implements C4D7 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DW0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2;
        Object obj3;
        switch (this.$t) {
            case 0:
                C42722Hw c42722Hw = (C42722Hw) this.A00;
                if (obj == null) {
                    obj = new C72204YxC(new C47829NtV());
                }
                c42722Hw.A05(obj);
                break;
            case 1:
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz2 instanceof C6SK) {
                    ((C42652Ho) this.A00).A0G = (String) ((C6SK) abstractC73753Zz2).A00;
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                C1Or c1Or = (C1Or) this.A00;
                if (str != null) {
                    c1Or.A05(str, "block_store");
                    break;
                } else {
                    C1Or.A00(c1Or);
                    break;
                }
            case 3:
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz22 instanceof C6SK) {
                    interfaceC23883BqS = ((C2HX) this.A00).A0F;
                    obj2 = new C2I9(((C6SK) abstractC73753Zz22).A00);
                } else {
                    C15700sj.A0E("EncryptedBackupStatusRepository", "failed to read opt out status");
                    interfaceC23883BqS = ((C2HX) this.A00).A0F;
                    obj2 = DYK.A00;
                }
                interfaceC23883BqS.GXE(obj2);
                break;
            default:
                AbstractC73753Zz2 abstractC73753Zz23 = (AbstractC73753Zz2) obj;
                C2NM c2nm = (C2NM) this.A00;
                CzR czR = null;
                c2nm.A01 = null;
                if (abstractC73753Zz23 instanceof C6SK) {
                    HashSet A15 = AnonymousClass001.A15();
                    List<C2NT> list = ((C47942NvO) ((C6SK) abstractC73753Zz23).A00).A00;
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (((C2NT) obj3).A00 == EnumC71894Yqb.A06) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    C2NT c2nt = (C2NT) obj3;
                    if (c2nt != null) {
                        String str2 = c2nt.A02;
                        czR = null;
                        if (str2 != null) {
                            List A1G = AbstractC27628Dw9.A1G(str2, new String[]{":"}, 0);
                            if (A1G.size() == 2) {
                                String A0w = AbstractC213519w.A0w(A1G, 0);
                                String A0w2 = AbstractC213519w.A0w(A1G, 1);
                                C65054Vlt.A17(A0w, 0);
                                C65054Vlt.A17(A0w2, 1);
                                czR = new CzR();
                                czR.A00 = A0w;
                                czR.A01 = A0w2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                    c2nm.A00 = czR;
                    for (C2NT c2nt2 : list) {
                        java.util.Set set = EnumC71894Yqb.A01;
                        EnumC71894Yqb enumC71894Yqb = c2nt2.A00;
                        if (set.contains(enumC71894Yqb)) {
                            A15.add(enumC71894Yqb);
                        }
                        if (enumC71894Yqb == EnumC71894Yqb.A08) {
                            c2nm.A01 = c2nt2.A03;
                        }
                    }
                    PPI ppi = new PPI(c2nm, A15, 3);
                    if (AbstractC23097Baf.A1a(c2nm.A04)) {
                        C6RP c6rp = (C6RP) AbstractC213519w.A0l(c2nm.A05);
                        C42722Hw c42722Hw2 = new C42722Hw();
                        C42612Hk c42612Hk = c6rp.A02;
                        C24198BwV A00 = C24198BwV.A00(c42722Hw2, 4);
                        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, A00);
                        C3B6.A01(A06, A0Q, new C24241BxP(c42612Hk, A06, 11), false);
                        c42722Hw2.A04(new DW2(ppi, c2nm, 1));
                        break;
                    } else {
                        ppi.invoke(false);
                        break;
                    }
                } else {
                    C2NM.A00(c2nm).A01(c2nm.A02, CUb.A00);
                    break;
                }
        }
    }
}
