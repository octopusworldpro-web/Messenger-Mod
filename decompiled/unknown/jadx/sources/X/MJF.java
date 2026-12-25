package X;

import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJF implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MJF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0002. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        AbstractC32170Gq7 abstractC32170Gq7;
        int i;
        C41904LAi c41904LAi;
        MailboxObservableImpl mailboxObservableImpl;
        MailboxObservableImpl mailboxObservableImpl2;
        Object obj;
        Object obj2;
        MailboxObservableImpl mailboxObservableImpl3;
        MailboxObservableImpl mailboxObservableImpl4;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C41626Kyu.A00;
                i = 0;
                obj = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
                break;
            case 1:
                map.getClass();
                abstractC32170Gq7 = C41626Kyu.A00;
                i = 2;
                obj = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C41626Kyu.A00;
                i = 1;
                obj = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
                break;
            case 3:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C38391yE.A00;
                String str = (String) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 68);
                map.get(abstractC32170Gq72.A01(15));
                String str2 = (String) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 14);
                Number number = (Number) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 16);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                C41922LCh c41922LCh = new C41922LCh();
                c41922LCh.A02 = str;
                c41922LCh.A01 = str2;
                c41922LCh.A00 = number;
                mailboxObservableImpl = mailboxObservableImpl5;
                c41904LAi = c41922LCh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj2 = c41904LAi;
                break;
            case 4:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C38391yE.A00;
                String str3 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 68);
                map.get(abstractC32170Gq73.A01(15));
                String str4 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 14);
                Number number2 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 16);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A01;
                C41921LCg c41921LCg = new C41921LCg();
                c41921LCg.A02 = str3;
                c41921LCg.A01 = str4;
                c41921LCg.A00 = number2;
                mailboxObservableImpl = mailboxObservableImpl6;
                c41904LAi = c41921LCg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj2 = c41904LAi;
                break;
            case 5:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = C38391yE.A00;
                String str5 = (String) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 68);
                map.get(abstractC32170Gq74.A01(15));
                map.get(abstractC32170Gq74.A01(14));
                Number number3 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 16);
                MailboxObservableImpl mailboxObservableImpl7 = (MailboxObservableImpl) this.A01;
                LAj lAj = new LAj();
                lAj.A01 = str5;
                lAj.A00 = number3;
                mailboxObservableImpl = mailboxObservableImpl7;
                c41904LAi = lAj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj2 = c41904LAi;
                break;
            case 6:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq75 = C38391yE.A00;
                String str6 = (String) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 68);
                map.get(abstractC32170Gq75.A01(15));
                map.get(abstractC32170Gq75.A01(14));
                Number number4 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 16);
                MailboxObservableImpl mailboxObservableImpl8 = (MailboxObservableImpl) this.A01;
                C41904LAi c41904LAi2 = new C41904LAi();
                c41904LAi2.A01 = str6;
                c41904LAi2.A00 = number4;
                mailboxObservableImpl = mailboxObservableImpl8;
                c41904LAi = c41904LAi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj2 = c41904LAi;
                break;
            case 7:
                map.getClass();
                CQLResultSet cQLResultSet = (CQLResultSet) AbstractC32170Gq7.A00(C38391yE.A00, map, 83);
                MailboxObservableImpl mailboxObservableImpl9 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl9;
                if (cQLResultSet != null) {
                    obj = new C41638Kz6(cQLResultSet);
                    mailboxObservableImpl4 = mailboxObservableImpl9;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj2 = AbstractC213519w.A0U(obj);
                    break;
                }
                obj = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
            case 8:
                map.getClass();
                abstractC32170Gq7 = ZCW.A00;
                i = 1;
                obj = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
                break;
            case 9:
                map.getClass();
                abstractC32170Gq7 = C41627Kyv.A00;
                i = 3;
                obj = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
                break;
            default:
                map.getClass();
                CQLResultSet cQLResultSet2 = (CQLResultSet) AbstractC32170Gq7.A00(C41628Kyw.A00, map, 4);
                MailboxObservableImpl mailboxObservableImpl10 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl10;
                if (cQLResultSet2 != null) {
                    L0M l0m = new L0M(cQLResultSet2);
                    l0m.A00 = new ThreadMetadataAdapter();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = l0m;
                    mailboxObservableImpl4 = mailboxObservableImpl10;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj2 = AbstractC213519w.A0U(obj);
                    break;
                }
                obj = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj2 = AbstractC213519w.A0U(obj);
        }
        mailboxObservableImpl3.setResult(obj2);
    }
}
