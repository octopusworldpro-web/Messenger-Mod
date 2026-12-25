package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxObservableImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56530Rwi implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C56530Rwi(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        AbstractC32170Gq7 abstractC32170Gq7;
        String str;
        int i;
        MailboxObservableImpl mailboxObservableImpl;
        C54018QoU c54018QoU;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                str = this.A02;
                i = 47;
                break;
            case 1:
                map.getClass();
                abstractC32170Gq7 = C53350QbA.A00;
                str = this.A02;
                i = 1;
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C53351QbB.A00;
                str = this.A02;
                i = 0;
                break;
            case 3:
                map.getClass();
                abstractC32170Gq7 = C41627Kyv.A00;
                str = this.A02;
                i = 3;
                break;
            case 4:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C53352QbC.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, this.A02, 8);
                map.get(abstractC32170Gq72.A01(7));
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                c54018QoU = new C54018QoU();
                mailboxObservableImpl = mailboxObservableImpl2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl.setResult(c54018QoU);
                return;
            default:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C6RO.A00;
                boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq73, map, this.A02, 15));
                String str2 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 17);
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                C54179QrK c54179QrK = new C54179QrK();
                c54179QrK.A01 = A1T;
                c54179QrK.A00 = str2;
                c54018QoU = c54179QrK;
                mailboxObservableImpl = mailboxObservableImpl3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl.setResult(c54018QoU);
                return;
        }
        ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
    }
}
