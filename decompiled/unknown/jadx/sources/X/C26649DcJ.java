package X;

import com.facebook.msys.mca.MailboxObservableImpl;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.DcJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26649DcJ implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26649DcJ(Object obj, Object obj2, int i) {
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
        MailboxObservableImpl mailboxObservableImpl;
        Object obj;
        MailboxObservableImpl mailboxObservableImpl2;
        D0B d0b;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                Object obj2 = map.get(abstractC32170Gq7.A01(i));
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                obj = AbstractC213519w.A0U(obj2);
                mailboxObservableImpl = mailboxObservableImpl3;
                break;
            case 1:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C42612Hk.A00;
                String A0i = AnonymousClass001.A0i(abstractC32170Gq72.A01(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), map);
                String A0i2 = AnonymousClass001.A0i(abstractC32170Gq72.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), map);
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                Cz2 cz2 = new Cz2();
                cz2.A01 = A0i;
                cz2.A00 = A0i2;
                d0b = cz2;
                mailboxObservableImpl2 = mailboxObservableImpl4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = d0b;
                mailboxObservableImpl = mailboxObservableImpl2;
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                i = 96;
                Object obj22 = map.get(abstractC32170Gq7.A01(i));
                MailboxObservableImpl mailboxObservableImpl32 = (MailboxObservableImpl) this.A01;
                obj = AbstractC213519w.A0U(obj22);
                mailboxObservableImpl = mailboxObservableImpl32;
                break;
            case 3:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C25163CaP.A00;
                Boolean bool = (Boolean) map.get(abstractC32170Gq73.A01(3));
                Number number = (Number) map.get(abstractC32170Gq73.A01(2));
                String A0i3 = AnonymousClass001.A0i(abstractC32170Gq73.A01(1), map);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                D0B d0b2 = new D0B();
                d0b2.A00 = bool;
                d0b2.A01 = number;
                d0b2.A02 = A0i3;
                d0b = d0b2;
                mailboxObservableImpl2 = mailboxObservableImpl5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = d0b;
                mailboxObservableImpl = mailboxObservableImpl2;
                break;
            default:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = C6RO.A00;
                Number number2 = (Number) map.get(abstractC32170Gq74.A01(4));
                String A0i4 = AnonymousClass001.A0i(abstractC32170Gq74.A01(2), map);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A01;
                D01 d01 = new D01();
                d01.A00 = number2;
                d01.A01 = A0i4;
                d0b = d01;
                mailboxObservableImpl2 = mailboxObservableImpl6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = d0b;
                mailboxObservableImpl = mailboxObservableImpl2;
                break;
        }
        mailboxObservableImpl.setResult(obj);
    }
}
