package X;

import android.util.Pair;
import android.view.ViewStructure;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.aIo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74937aIo {
    public static final HashMap A00(C72101YvM c72101YvM) {
        List<Pair<String, String>> attributes;
        HashMap A14 = AnonymousClass001.A14();
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
            for (Pair<String, String> pair : attributes) {
                A14.put(pair.first, pair.second);
            }
        }
        return A14;
    }
}
