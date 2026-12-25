package X;

import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.google.common.collect.ImmutableList;

/* renamed from: X.XbG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68758XbG {
    public static final FbPaymentCardType A00(NewCreditCardOption newCreditCardOption, String str) {
        if (newCreditCardOption == null) {
            return A02(str);
        }
        ImmutableList<FbPaymentCardType> immutableList = newCreditCardOption.mAvailableFbPaymentCardTypes;
        C65054Vlt.A0r(immutableList);
        if (str == null || str.length() == 0) {
            return FbPaymentCardType.A06;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            A0g.add((Object) ((FbPaymentCardType) A0I.next()).mPaymentCardType);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        C65054Vlt.A13(str);
        return A01(A00, AbstractC65051Vlp.A0q(str, "[^\\d+]"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r2.mPaymentCardType == r1) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FbPaymentCardType A01(ImmutableList immutableList, String str) {
        if (str != null && str.length() != 0) {
            C65054Vlt.A13(str);
            EnumC67121Wli A01 = AbstractC68771XbW.A01(AbstractC65051Vlp.A0q(str, "[^\\d+]"), immutableList);
            FbPaymentCardType fbPaymentCardType = FbPaymentCardType.A07;
            if (fbPaymentCardType.mPaymentCardType != A01) {
                fbPaymentCardType = FbPaymentCardType.A04;
                if (fbPaymentCardType.mPaymentCardType != A01) {
                    fbPaymentCardType = FbPaymentCardType.A01;
                    if (fbPaymentCardType.mPaymentCardType != A01) {
                        fbPaymentCardType = FbPaymentCardType.A03;
                        if (fbPaymentCardType.mPaymentCardType != A01) {
                            fbPaymentCardType = FbPaymentCardType.A02;
                            if (fbPaymentCardType.mPaymentCardType != A01) {
                                fbPaymentCardType = FbPaymentCardType.A05;
                            }
                        }
                    }
                }
            }
            return fbPaymentCardType;
        }
        return FbPaymentCardType.A06;
    }

    public static final FbPaymentCardType A02(String str) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        for (FbPaymentCardType fbPaymentCardType : FbPaymentCardType.values()) {
            if (fbPaymentCardType != FbPaymentCardType.A06) {
                A0g.add((Object) fbPaymentCardType.mPaymentCardType);
            }
        }
        return A01(AbstractC61853Ay.A00(A0g), str);
    }

    public static final String A03(int i) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i2 = 0; i2 < i; i2++) {
            A0s.append("•");
        }
        return A0s.toString();
    }
}
