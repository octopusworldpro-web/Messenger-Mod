package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class Y25 implements InterfaceC71420Yi9 {
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.InterfaceC71420Yi9
    public String BOx(CardFormParams cardFormParams) {
        Context context;
        Resources resources;
        int i;
        Object[] objArr;
        NewCreditCardOption newCreditCardOption = cardFormParams.BOp().newCreditCardOption;
        if (newCreditCardOption != null) {
            ImmutableList<FbPaymentCardType> immutableList = newCreditCardOption.mAvailableFbPaymentCardTypes;
            StringBuilder A0s = AnonymousClass001.A0s();
            AbstractC27097DkO it = immutableList.iterator();
            String str = "";
            while (it.hasNext()) {
                FbPaymentCardType fbPaymentCardType = (FbPaymentCardType) it.next();
                A0s.append(str);
                A0s.append(fbPaymentCardType.mPaymentCardType.humanReadableName);
                str = ", ";
            }
            String obj = A0s.toString();
            if (immutableList.size() == 1) {
                resources = this.A00.getResources();
                i = 2132018163;
                objArr = new Object[]{obj};
            } else {
                int lastIndexOf = obj.lastIndexOf(", ");
                context = this.A00;
                if (lastIndexOf >= 0) {
                    resources = context.getResources();
                    i = 2132018162;
                    objArr = new Object[]{obj.substring(0, lastIndexOf), obj.substring(lastIndexOf + 2)};
                }
            }
            return resources.getString(i, objArr);
        }
        context = this.A00;
        return context.getResources().getString(2132018160);
    }

    @Override // X.InterfaceC71420Yi9
    public Intent CFM(CardFormParams cardFormParams) {
        return null;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EOJ(CardFormParams cardFormParams) {
        return true;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EOK(CardFormParams cardFormParams) {
        return false;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean ERy(CardFormParams cardFormParams) {
        return true;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean ESL(CardFormParams cardFormParams, FbPaymentCardType fbPaymentCardType) {
        NewCreditCardOption newCreditCardOption = cardFormParams.BOp().newCreditCardOption;
        if (newCreditCardOption != null) {
            return newCreditCardOption.mAvailableFbPaymentCardTypes.contains(fbPaymentCardType);
        }
        int ordinal = fbPaymentCardType.ordinal();
        return ordinal == 1 || ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 6;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EZJ(CardFormParams cardFormParams) {
        return true;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gak(CardFormParams cardFormParams) {
        if (cardFormParams.BOp().fbPaymentCard == null) {
            return false;
        }
        return !r0.Eco();
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gal(CardFormParams cardFormParams) {
        FbPaymentCard fbPaymentCard = cardFormParams.BOp().fbPaymentCard;
        if (fbPaymentCard == null) {
            return false;
        }
        return fbPaymentCard.EDe();
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gam(CardFormParams cardFormParams) {
        FbPaymentCard fbPaymentCard = cardFormParams.BOp().fbPaymentCard;
        if (Gal(cardFormParams) || Gak(cardFormParams)) {
            return true;
        }
        return fbPaymentCard != null && fbPaymentCard.DsE().contains(VerifyField.CSC);
    }
}
