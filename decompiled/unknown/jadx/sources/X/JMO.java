package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.blocking.api.BlockedPerson;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMO implements C5LU {
    public static final String __redex_internal_original_name = "GetBlockedPeopleMethod";
    public final C62813Fb A00 = AbstractC32166Gq1.A0k();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("fields", StringFormatUtil.formatStrLocaleSafe("%1$s,%2$s,%3$s,%4$s,%5$s", "fbid", "name", "block_type", "block_time", "username")));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("show_block_suggestions", "true"), A11);
        AbstractC32165Gq0.A1M(A0Q, "getBlockedPeople");
        return AbstractC32167Gq2.A0Q(A0Q, "me/blocked", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        AbstractC411829j A0g = AbstractC32165Gq0.A0t(c92554jH).A0g("data");
        ArrayList A11 = AnonymousClass001.A11();
        if (A0g == null) {
            C15700sj.A02(JMO.class, "Missing data node in response");
        } else {
            if (!(A0g instanceof C2LU)) {
                C15700sj.A0B(JMO.class, "Unexpected type of json type: %s", A0g.A0U());
                return A11;
            }
            Iterator it = A0g.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object A0P = this.A00.A0P((AbstractC411829j) it.next(), BlockedPerson.class);
                if (A0P == null) {
                    throw AnonymousClass001.A0Q();
                }
                A11.add(A0P);
            }
        }
        return A11;
    }
}
