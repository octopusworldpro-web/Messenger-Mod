package X;

import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OOq {
    public static final android.net.Uri A00(String str) {
        return AbstractC27618Dvy.A0E(AbstractC27617Dvx.A0s("%(?![0-9A-Fa-f]{1,2})").A02(AbstractC27617Dvx.A0s("%5B[^%5D]*%5D").A04(AbstractC61833Aw.A0D(str, "+", " "), new C92444fcJ(57)), "%25"));
    }

    public static final List A01(android.net.Uri uri) {
        if (uri != null) {
            android.net.Uri A00 = A00(AbstractC213519w.A0u(uri));
            List<String> queryParameters = A00.getQueryParameters("source_titles");
            List<String> queryParameters2 = A00.getQueryParameters("source_sub_titles");
            List<String> queryParameters3 = A00.getQueryParameters("source_urls");
            if (queryParameters.size() == queryParameters2.size() && queryParameters2.size() == queryParameters3.size() && !queryParameters.isEmpty()) {
                ArrayList A11 = AnonymousClass001.A11();
                int size = queryParameters.size();
                for (int i = 0; i < size; i++) {
                    String str = queryParameters.get(i);
                    C65054Vlt.A0r(str);
                    String A0w = AbstractC213519w.A0w(queryParameters2, i);
                    String str2 = queryParameters3.get(i);
                    C65054Vlt.A0r(str2);
                    A11.add(new AISearchSource(str, A0w, str2, null, null));
                }
                return A11;
            }
        }
        return C92368fay.A00;
    }
}
