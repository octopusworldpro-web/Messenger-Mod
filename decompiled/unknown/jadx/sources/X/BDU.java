package X;

import android.text.TextUtils;
import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.Random;

/* loaded from: classes5.dex */
public abstract class BDU {
    public final Random A00 = new Random();

    public int A00(String str) {
        if (!(this instanceof C197619mp)) {
            return 1;
        }
        C197619mp c197619mp = (C197619mp) this;
        int i = c197619mp.A00;
        if (TextUtils.isEmpty(str) || LigerHttpResponseHandler.DEFAULT_REASON.equals(str)) {
            str = "MISSING_ENDPOINT_KEY";
        }
        java.util.Map map = c197619mp.A02;
        return map.containsKey(str) ? AnonymousClass001.A00(map.get(str)) : i;
    }
}
