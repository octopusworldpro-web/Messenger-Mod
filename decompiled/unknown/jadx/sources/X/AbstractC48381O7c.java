package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.O7c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48381O7c {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, GenAIPromptContextMetadata genAIPromptContextMetadata, String str, String str2) {
        Integer num;
        AbstractC213719y.A1H(context, fbUserSession, str);
        synchronized (OVh.A00) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            HashMap hashMap = OVh.A01;
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Object value = ((Map.Entry) AbstractC213619x.A0U(A17)).getValue();
                C65054Vlt.A0r(value);
                if (elapsedRealtime - ((O0r) value).A00 > 30000) {
                    A17.remove();
                }
            }
            num = C0PC.A00;
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            O0r o0r = new O0r();
            o0r.A01 = num;
            o0r.A00 = elapsedRealtime2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(str2, o0r);
        }
        AbstractC27617Dvx.A1G(num, new PGR(context, fbUserSession, threadKey, genAIPromptContextMetadata, str, str2, null, 0), C1EV.A01(C1EJ.A04(C1EI.A03)));
    }
}
