package X;

import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.aJD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74960aJD {
    public static final String A00(CardDetails cardDetails, Integer num) {
        ImmutableList immutableList = cardDetails.A01;
        boolean z = false;
        if (immutableList != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if ("BIND".equals(((AuthorizationStrategy) it.next()).A01)) {
                    z = true;
                    break;
                }
            }
        }
        return num.intValue() != 1 ? z ? "unbound_tokenized_card" : "tokenized_card" : z ? "unbound_upsell" : "bound_upsell";
    }
}
