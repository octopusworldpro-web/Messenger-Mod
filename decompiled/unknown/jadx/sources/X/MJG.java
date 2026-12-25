package X;

import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;

/* loaded from: classes9.dex */
public final class MJG implements C4FF {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public MJG(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        int i;
        MailboxObservableImpl mailboxObservableImpl;
        Object l00;
        switch (this.$t) {
            case 0:
                int i2 = this.A00;
                AbstractC48652ey.A05(i2);
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                CQLResultSet cQLResultSet = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 20);
                CQLResultSet cQLResultSet2 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 8);
                CQLResultSet cQLResultSet3 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 22);
                CQLResultSet cQLResultSet4 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 10);
                CQLResultSet cQLResultSet5 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 6);
                CQLResultSet cQLResultSet6 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 28);
                CQLResultSet cQLResultSet7 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 24);
                CQLResultSet cQLResultSet8 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 26);
                Number number = (Number) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 18);
                Number number2 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 16);
                Number number3 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 14);
                Number number4 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq7, map, 12);
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A02;
                C134686pd c134686pd = cQLResultSet == null ? null : new C134686pd(cQLResultSet);
                C135526rK c135526rK = cQLResultSet2 == null ? null : new C135526rK(cQLResultSet2);
                C136876td c136876td = cQLResultSet3 == null ? null : new C136876td(cQLResultSet3);
                C197809nA c197809nA = cQLResultSet4 == null ? null : new C197809nA(cQLResultSet4);
                C136216sZ c136216sZ = cQLResultSet5 == null ? null : new C136216sZ(cQLResultSet5);
                C168538Zh c168538Zh = cQLResultSet6 == null ? null : new C168538Zh(cQLResultSet6);
                C41680Kzm c41680Kzm = cQLResultSet7 == null ? null : new C41680Kzm(cQLResultSet7);
                C92557feZ c92557feZ = cQLResultSet8 != null ? new C92557feZ(cQLResultSet8) : null;
                LH2 lh2 = new LH2();
                lh2.A03 = c134686pd;
                lh2.A01 = c135526rK;
                lh2.A04 = c136876td;
                lh2.A02 = c197809nA;
                lh2.A00 = c136216sZ;
                lh2.A07 = c168538Zh;
                lh2.A05 = c41680Kzm;
                lh2.A06 = c92557feZ;
                lh2.A0B = number;
                lh2.A0A = number2;
                lh2.A09 = number3;
                lh2.A08 = number4;
                KDB.A1R(mailboxObservableImpl2, lh2, i2);
                break;
            case 1:
                i = this.A00;
                AbstractC48652ey.A05(i);
                AbstractC32165Gq0.A1U(this.A02);
                AbstractC48652ey.A04(i);
                break;
            case 2:
                i = this.A00;
                AbstractC48652ey.A05(i);
                map.getClass();
                CQLResultSet cQLResultSet9 = (CQLResultSet) AbstractC32170Gq7.A00(C91034gO.A00, map, 63);
                mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                if (cQLResultSet9 != null) {
                    l00 = new IZ7(cQLResultSet9);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(l00));
                    AbstractC48652ey.A04(i);
                    break;
                }
                l00 = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l00));
                AbstractC48652ey.A04(i);
            case 3:
                i = this.A00;
                AbstractC48652ey.A05(i);
                map.getClass();
                CQLResultSet cQLResultSet10 = (CQLResultSet) AbstractC32170Gq7.A00(C48632ew.A00, map, 9);
                mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                if (cQLResultSet10 != null) {
                    l00 = new L00(cQLResultSet10);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(l00));
                    AbstractC48652ey.A04(i);
                    break;
                }
                l00 = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l00));
                AbstractC48652ey.A04(i);
            default:
                i = this.A00;
                AbstractC48652ey.A05(i);
                map.getClass();
                CQLResultSet cQLResultSet11 = (CQLResultSet) AbstractC32170Gq7.A00(C28N.A00, map, 32);
                mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                if (cQLResultSet11 != null) {
                    l00 = new L03(cQLResultSet11);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(l00));
                    AbstractC48652ey.A04(i);
                    break;
                }
                l00 = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l00));
                AbstractC48652ey.A04(i);
        }
    }
}
