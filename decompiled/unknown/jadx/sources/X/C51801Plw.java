package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.util.NotificationScope;
import redex.C$StoreFenceHelper;

/* renamed from: X.Plw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51801Plw implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C51801Plw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static NotificationScope A00(MailboxFutureImpl mailboxFutureImpl, C36471uP c36471uP, Object obj, String str, int i) {
        NotificationScope A02 = c36471uP.A02(new C51801Plw(obj, mailboxFutureImpl, i), str);
        mailboxFutureImpl.setNotification(str, A02);
        return A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        MailboxObservableImpl mailboxObservableImpl;
        C54247QsS c54247QsS;
        AbstractC32170Gq7 abstractC32170Gq7;
        int i;
        MailboxObservableImpl mailboxObservableImpl2;
        MailboxNullable mailboxNullable;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C6ZA.A00;
                i = 10;
                Object A00 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A00);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 1:
                map.getClass();
                abstractC32170Gq7 = C53353QbD.A00;
                i = 15;
                Object A002 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A002);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 2:
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = null;
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 3:
                map.getClass();
                abstractC32170Gq7 = C53353QbD.A00;
                i = 3;
                Object A0022 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A0022);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 4:
                map.getClass();
                abstractC32170Gq7 = C53353QbD.A00;
                i = 0;
                Object A00222 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A00222);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 5:
                map.getClass();
                abstractC32170Gq7 = C53353QbD.A00;
                i = 14;
                Object A002222 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A002222);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 6:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C53353QbD.A00;
                Number number = (Number) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 2);
                byte[] bArr = (byte[]) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 1);
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                C54175QrG c54175QrG = new C54175QrG();
                c54175QrG.A00 = number;
                c54175QrG.A01 = bArr;
                c54247QsS = c54175QrG;
                mailboxObservableImpl = mailboxObservableImpl3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl.setResult(c54247QsS);
                break;
            case 7:
                map.getClass();
                abstractC32170Gq7 = C53353QbD.A00;
                i = 13;
                Object A0022222 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A0022222);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
            case 8:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C53353QbD.A00;
                Boolean bool = (Boolean) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 19);
                Number number2 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 17);
                String str = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 18);
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                C54247QsS c54247QsS2 = new C54247QsS();
                c54247QsS2.A00 = bool;
                c54247QsS2.A01 = number2;
                c54247QsS2.A02 = str;
                c54247QsS = c54247QsS2;
                mailboxObservableImpl = mailboxObservableImpl4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl.setResult(c54247QsS);
                break;
            default:
                map.getClass();
                abstractC32170Gq7 = C53353QbD.A00;
                i = 16;
                Object A00222222 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                mailboxNullable = AbstractC213519w.A0U(A00222222);
                mailboxObservableImpl2.setResult(mailboxNullable);
                break;
        }
    }
}
