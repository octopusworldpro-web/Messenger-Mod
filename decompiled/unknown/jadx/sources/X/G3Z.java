package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G3Z implements Runnable {
    public static final String __redex_internal_original_name = "PageCommunicatorUtil$Companion$injectCompletedTranslationsIntoWebView$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ WeakReference A01;
    public final /* synthetic */ List A02;

    public G3Z(String str, WeakReference weakReference, List list) {
        this.A01 = weakReference;
        this.A02 = list;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC27970E6y A0Y = AbstractC27618Dvy.A0Y(this.A01);
        if (A0Y != null) {
            List<C28324EPu> list = this.A02;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C28324EPu c28324EPu : list) {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("key", c28324EPu.A00);
                A1C.put("translatedText", c28324EPu.A01);
                A0w.add(A1C);
            }
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("translations", A0w);
            String A0u = AbstractC213519w.A0u(A1C2);
            Context A0B = A0Y.A0B();
            String str = this.A00;
            E58 e58 = new E58();
            e58.A01 = str;
            e58.A02 = A0u;
            e58.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.size();
            e58.A01();
            A0Y.A0F().A06(e58);
        }
    }
}
