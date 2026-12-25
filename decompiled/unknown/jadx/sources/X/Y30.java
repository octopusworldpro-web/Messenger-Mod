package X;

import com.facebook.payments.paymentmethods.model.FbPaymentCardType;

/* loaded from: classes13.dex */
public final class Y30 implements InterfaceC71297Yg1 {
    public XT1 A00;

    public static boolean A00(FbPaymentCardType fbPaymentCardType, String str) {
        if (C1Ns.A08(str)) {
            return false;
        }
        C65054Vlt.A13(str);
        if (AbstractC65051Vlp.A0q(str, "[^\\d+]").length() != fbPaymentCardType.mPaymentCardType.cardLength) {
            return false;
        }
        C65054Vlt.A13(str);
        String A0q = AbstractC65051Vlp.A0q(str, "[^\\d+]");
        int length = A0q.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int charAt = A0q.charAt((length - 1) - i2) - '0';
            if (i2 % 2 != 0 && (charAt = charAt * 2) > 9) {
                charAt -= 9;
            }
            i += charAt;
        }
        return i % 10 == 0;
    }

    @Override // X.InterfaceC71297Yg1
    public String Bqi(XEN xen) {
        throw AnonymousClass001.A0V("getCardFormParams");
    }

    @Override // X.InterfaceC71297Yg1
    public boolean EU6(XEN xen) {
        throw AnonymousClass001.A0V("getInputText");
    }
}
