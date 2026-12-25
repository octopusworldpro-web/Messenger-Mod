package X;

import com.facebook.messaging.threadview.plugins.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.BcO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23169BcO {
    public static final long A00(C23440Bi7 c23440Bi7) {
        C21391Aa c21391Aa = C1ES.A50;
        C21391Aa c21391Aa2 = (C21391Aa) C1ES.A40.A0B(android.net.Uri.encode(c23440Bi7.A03.A0f.A0z())).A0B("/last_opened_thread_timestamp_ms");
        Object DrS = UnreadDividerDecorationSupplier.A02.DrS();
        if (DrS != null) {
            return C57982wo.A01(c21391Aa2, (C57982wo) ((FbSharedPreferences) DrS), "getLong", false).COS(c21391Aa2, 0L);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
