package X;

import com.facebook.messengerleadintent.mca.MailboxMessengerLeadIntentJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.payments.mca.MailboxPaymentsJNI;
import com.facebook.qp.mca.MailboxQPJNI;
import com.facebook.threadbusiness.mca.MailboxThreadBusinessJNI;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W4m implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public W4m(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object wyp;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessengerLeadIntentJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    wyp = new ANA(cQLResultSet);
                    return new MailboxNullable(wyp);
                }
                wyp = null;
                return new MailboxNullable(wyp);
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxMessengerLeadIntentJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet2 != null) {
                    wyp = new ANB(cQLResultSet2);
                    return new MailboxNullable(wyp);
                }
                wyp = null;
                return new MailboxNullable(wyp);
            case 2:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxPaymentsJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    wyp = new WYM(cQLResultSet3);
                    return new MailboxNullable(wyp);
                }
                wyp = null;
                return new MailboxNullable(wyp);
            case 3:
                return MailboxPaymentsJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxQPJNI.dispatchCqlOJO(13, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    wyp = new WYQ(cQLResultSet4);
                    return new MailboxNullable(wyp);
                }
                wyp = null;
                return new MailboxNullable(wyp);
            case 5:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxQPJNI.dispatchCqlOJO(7, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    wyp = new WYP(cQLResultSet5);
                    return new MailboxNullable(wyp);
                }
                wyp = null;
                return new MailboxNullable(wyp);
            default:
                Object[] objArr = (Object[]) MailboxThreadBusinessJNI.dispatchCqlOJO(6, this.A00, sqliteHolder);
                CQLResultSet cQLResultSet6 = (CQLResultSet) KD9.A0c(objArr);
                Number number = (Number) objArr[4];
                Number number2 = (Number) objArr[5];
                WYR wyr = cQLResultSet6 == null ? null : new WYR(cQLResultSet6);
                C68357XFv c68357XFv = new C68357XFv();
                c68357XFv.A00 = wyr;
                c68357XFv.A02 = number;
                c68357XFv.A01 = number2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68357XFv;
        }
    }
}
