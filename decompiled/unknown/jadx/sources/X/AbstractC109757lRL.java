package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;

/* renamed from: X.lRL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109757lRL {
    public static String A00(FbPaymentCard fbPaymentCard) {
        return StringFormatUtil.formatStrLocaleSafe("%s •%s", fbPaymentCard.Buz() != null ? "CB" : fbPaymentCard.Bv0().mPaymentCardType.humanReadableName, fbPaymentCard.CIt());
    }
}
