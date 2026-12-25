package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;

/* renamed from: X.LqX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43021LqX {
    public final C13Y A01 = C57762wR.A00(131428);
    public final C13Y A00 = KDB.A0K();

    public static LKU A00(Context context, C39978KMx c39978KMx) {
        return A01(context, C39978KMx.A05(c39978KMx), "profile_in_messenger_thread_action", C39978KMx.A03(c39978KMx).A18);
    }

    public static final LKU A01(Context context, ContextualProfileLoggingData contextualProfileLoggingData, String str, String str2) {
        C65054Vlt.A13(context);
        LKU lku = (LKU) C59682zx.A00(context, 131429);
        if (lku == null) {
            throw AnonymousClass001.A0Q();
        }
        lku.A01(str2, str);
        String str3 = contextualProfileLoggingData.A02;
        C65054Vlt.A0r(str3);
        lku.A04.put("entry_point", str3);
        String str4 = contextualProfileLoggingData.A03;
        C65054Vlt.A0r(str4);
        lku.A04.put(AbstractC23092Baa.A00(514), str4);
        lku.A04.put("is_using_litho", String.valueOf(contextualProfileLoggingData.A04));
        ThreadKey threadKey = contextualProfileLoggingData.A00;
        if (threadKey != null) {
            String A0y = threadKey.A0y();
            C65054Vlt.A14(A0y);
            lku.A04.put("thread_key", A0y);
        }
        return lku;
    }
}
