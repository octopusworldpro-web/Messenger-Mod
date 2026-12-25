package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39802KDq implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C39802KDq(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static NotificationScope A00(MailboxFutureImpl mailboxFutureImpl, C36471uP c36471uP, Object obj, String str, int i) {
        NotificationScope A02 = c36471uP.A02(new C39802KDq(obj, mailboxFutureImpl, str, i), str);
        mailboxFutureImpl.setNotification(str, A02);
        return A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        MailboxObservableImpl mailboxObservableImpl;
        Object obj;
        MailboxObservableImpl mailboxObservableImpl2;
        LEz lEz;
        AbstractC32170Gq7 abstractC32170Gq7;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 1;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 1:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 66;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 67;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 3:
            case 5:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 15;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 4:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 63;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 6:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 69;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 7:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 82;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 8:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C38391yE.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, this.A02, 18);
                map.get(abstractC32170Gq72.A01(17));
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                obj = new L86();
                mailboxObservableImpl = mailboxObservableImpl3;
                mailboxObservableImpl.setResult(obj);
                break;
            case 9:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C38391yE.A00;
                Number number = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq73, map, this.A02, 13);
                map.get(abstractC32170Gq73.A01(12));
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                obj = new C45254MpD(number);
                mailboxObservableImpl = mailboxObservableImpl4;
                mailboxObservableImpl.setResult(obj);
                break;
            case 10:
                map.getClass();
                abstractC32170Gq7 = C38391yE.A00;
                str = this.A02;
                i = 85;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 11:
                map.getClass();
                abstractC32170Gq7 = ZCZ.A00;
                str = this.A02;
                i = 73;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 12:
                map.getClass();
                abstractC32170Gq7 = ZCZ.A00;
                str = this.A02;
                i = 0;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 13:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = C41623Kyr.A00;
                boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq74, map, this.A02, 17));
                Number number2 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 34);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                LCK lck = new LCK();
                lck.A01 = A1T;
                lck.A00 = number2;
                lEz = lck;
                mailboxObservableImpl2 = mailboxObservableImpl5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = lEz;
                mailboxObservableImpl = mailboxObservableImpl2;
                mailboxObservableImpl.setResult(obj);
                break;
            case 14:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq75 = C41623Kyr.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq75, map, this.A02, 17);
                java.util.Map map2 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 29);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A01;
                C41899LAc c41899LAc = new C41899LAc();
                c41899LAc.A00 = map2;
                lEz = c41899LAc;
                mailboxObservableImpl2 = mailboxObservableImpl6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = lEz;
                mailboxObservableImpl = mailboxObservableImpl2;
                mailboxObservableImpl.setResult(obj);
                break;
            case 15:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq76 = C41623Kyr.A00;
                boolean A1T2 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq76, map, this.A02, 17));
                List list = (List) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 30);
                MailboxObservableImpl mailboxObservableImpl7 = (MailboxObservableImpl) this.A01;
                LCL lcl = new LCL();
                lcl.A01 = A1T2;
                lcl.A00 = list;
                lEz = lcl;
                mailboxObservableImpl2 = mailboxObservableImpl7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = lEz;
                mailboxObservableImpl = mailboxObservableImpl2;
                mailboxObservableImpl.setResult(obj);
                break;
            case 16:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq77 = C41623Kyr.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq77, map, this.A02, 17);
                String str2 = (String) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 8);
                String str3 = (String) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 7);
                String str4 = (String) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 6);
                String str5 = (String) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 5);
                MailboxObservableImpl mailboxObservableImpl8 = (MailboxObservableImpl) this.A01;
                LEz lEz2 = new LEz();
                lEz2.A03 = str2;
                lEz2.A02 = str3;
                lEz2.A01 = str4;
                lEz2.A00 = str5;
                lEz = lEz2;
                mailboxObservableImpl2 = mailboxObservableImpl8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = lEz;
                mailboxObservableImpl = mailboxObservableImpl2;
                mailboxObservableImpl.setResult(obj);
                break;
            default:
                map.getClass();
                abstractC32170Gq7 = C41623Kyr.A00;
                str = this.A02;
                i = 17;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
        }
    }
}
