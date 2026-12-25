package X;

import com.facebook.common.locale.Country;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Wac, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66607Wac extends C68948Xew {
    public Y34 A00;
    public Y35 A01;
    public C107564kne A02;

    private boolean A00(Country country, String str) {
        if (!A0E(country, VerifyField.ADDRESS)) {
            return true;
        }
        C107564kne c107564kne = this.A02;
        c107564kne.A00 = country;
        if (C1Ns.A08(str)) {
            return false;
        }
        if (Country.A01.equals(c107564kne.A00)) {
            return C107564kne.A02.contains(str);
        }
        return true;
    }

    @Override // X.C68948Xew
    public void A0C(Integer num, String str) {
        C66238WJr c66238WJr;
        Integer num2;
        int intValue = num.intValue();
        if (intValue == 4) {
            super.A02.A1v();
            if (!C1Ns.A08(str)) {
                C68948Xew.A03(super.A02, C0PC.A0Y);
            }
            super.A02.A1z(C0PC.A0Y);
        } else if (intValue != 5) {
            if (intValue != 6) {
                super.A0C(num, str);
                return;
            }
            super.A02.A1v();
            if (!C1Ns.A08(str)) {
                C68948Xew.A03(super.A02, C0PC.A0u);
            }
            c66238WJr = super.A02;
            num2 = C0PC.A0u;
            c66238WJr.A1z(num2);
        }
        super.A02.A1v();
        if (!C1Ns.A08(str)) {
            C68948Xew.A03(super.A02, C0PC.A0j);
        }
        c66238WJr = super.A02;
        num2 = C0PC.A0j;
        c66238WJr.A1z(num2);
    }

    @Override // X.C68948Xew
    public boolean A0E(Country country, VerifyField verifyField) {
        boolean A0E = super.A0E(country, verifyField);
        FbPaymentCard fbPaymentCard = CardFormParams.A01(this).fbPaymentCard;
        if (fbPaymentCard == null) {
            return A0E;
        }
        ImmutableList DsE = fbPaymentCard.DsE();
        return DsE != null && DsE.contains(VerifyField.ADDRESS);
    }

    @Override // X.C68948Xew
    public boolean A0G(Country country, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        if (!super.A0G(country, str, str2, str3, str4, str5, str6, str7, str8)) {
            return false;
        }
        VerifyField verifyField = VerifyField.ADDRESS;
        if (!A0E(country, verifyField) || (!C1Ns.A08(str5))) {
            return (!A0E(country, verifyField) || (C1Ns.A08(str6) ^ true)) && A00(country, str7);
        }
        return false;
    }

    @Override // X.C68948Xew
    public boolean A0H(Country country, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        Integer num;
        String str9;
        C66238WJr c66238WJr;
        boolean z;
        if (super.A0H(country, str, str2, str3, str4, str5, str6, str7, str8)) {
            VerifyField verifyField = VerifyField.ADDRESS;
            if (A0E(country, verifyField) && !(!C1Ns.A08(str5))) {
                C66238WJr c66238WJr2 = super.A02;
                num = C0PC.A0Y;
                c66238WJr2.A1x(num);
                boolean z2 = !A0E(country, verifyField) ? true : !C1Ns.A08(str5);
                str9 = null;
                c66238WJr = super.A02;
                if (!z2) {
                    str9 = this.A01.Bqi(null);
                    z = false;
                }
                z = true;
            } else if (A0E(country, verifyField) && !(!C1Ns.A08(str6))) {
                C66238WJr c66238WJr3 = super.A02;
                num = C0PC.A0j;
                c66238WJr3.A1x(num);
                boolean z3 = !A0E(country, verifyField) ? true : !C1Ns.A08(str6);
                str9 = null;
                c66238WJr = super.A02;
                if (!z3) {
                    str9 = this.A00.Bqi(null);
                    z = false;
                }
                z = true;
            } else {
                if (A00(country, str7)) {
                    return true;
                }
                C66238WJr c66238WJr4 = super.A02;
                num = C0PC.A0u;
                c66238WJr4.A1x(num);
                boolean A00 = A00(country, str7);
                str9 = null;
                c66238WJr = super.A02;
                if (!A00) {
                    str9 = this.A02.Bqi(null);
                    z = false;
                }
                z = true;
            }
            c66238WJr.A21(z, str9, num);
        }
        return false;
    }
}
