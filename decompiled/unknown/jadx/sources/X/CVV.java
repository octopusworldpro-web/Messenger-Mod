package X;

import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.currency.CurrencyAmount;
import java.math.BigDecimal;

/* loaded from: classes6.dex */
public abstract class CVV extends C7X0 {
    public ThreadSummary A00;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r3 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CurrencyAmount A00(InterfaceC164088Gc interfaceC164088Gc) {
        String str;
        BigDecimal bigDecimal;
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        C3I9 A0J = AbstractC166108Oq.A0J((C3I9) interfaceC164088Gc, C1226665u.class, -568548582, -1679994693);
        if (A0J == null || (str = A0J.getCachedNullableString(575402001)) == null) {
            str = "USD";
        }
        String cachedNullableString = A0J.getCachedNullableString(-1413853096);
        if (cachedNullableString != null) {
            bigDecimal = new BigDecimal(cachedNullableString);
            return new CurrencyAmount(str, bigDecimal);
        }
        bigDecimal = BigDecimal.ZERO;
        C65054Vlt.A0s(bigDecimal);
        return new CurrencyAmount(str, bigDecimal);
    }
}
